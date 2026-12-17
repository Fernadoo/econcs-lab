import Submission.Induction.Selection
import Submission.Induction.PairChain

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Layers

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items block rest : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles reserved : Fin 4 → Finset Goods}
    {priority : Fin 4 → ℕ}

def Unenvied (weight : Fin 4 → Goods → ℝ) (reserved : Fin 4 → Finset Goods) : Prop :=
  ∀ agent rival, val weight agent (reserved rival) ≤ val weight agent (reserved agent)

def Fixed (block rest : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (reserved : Fin 4 → Finset Goods) : Prop :=
  IsPart block reserved ∧ (∀ obj ∈ block, ∃ owner, obj ∈ reserved owner) ∧
  Unenvied weight reserved ∧
    ∀ agent rival, agent ≠ rival → ∀ item ∈ reserved rival, ∀ obj ∈ rest,
      val weight agent (reserved rival \ {item}) + weight agent obj ≤ val weight agent (reserved agent)

theorem fixed_ready (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (fixed : Fixed block rest weight reserved) : Adaptable block rest weight := by
  obtain ⟨part, cover, higher, safe⟩ := fixed
  intro priority _
  refine ⟨reserved, part, cover, ?_⟩
  intro agent rival diff
  split
  · exact ⟨higher _ _, safe agent rival diff⟩
  exact ⟨fun obj _ => (higher agent rival).trans (le_add_of_nonneg_right (nn agent obj)),
    fun _ _ => (val_mono nn agent Finset.sdiff_subset).trans (higher agent rival)⟩

def Favorites (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (pick : Fin 4 → Goods) : Prop :=
  Function.Injective pick ∧ ∀ agent, pick agent ∈ items ∧
    ∀ obj ∈ items, weight agent obj ≤ weight agent (pick agent)

theorem favorite_ready (nn : ∀ agent obj, 0 ≤ weight agent obj)
    {pick : Fin 4 → Goods} (good : Favorites items weight pick) :
    Adaptable (Finset.univ.image pick) (items \ Finset.univ.image pick) weight := by
  apply fixed_ready (reserved := fun agent => {pick agent}) nn
  obtain ⟨inj, best⟩ := good
  refine ⟨⟨fun agent => Finset.singleton_subset_iff.mpr (Finset.mem_image_of_mem _
    (Finset.mem_univ agent)), ?_⟩, ?_, ?_, ?_⟩
  · intro agent rival diff
    exact Finset.disjoint_singleton_left.mpr fun hit => diff (inj (Finset.mem_singleton.mp hit))
  · intro obj held
    obtain ⟨agent, _, rfl⟩ := Finset.mem_image.mp held
    exact ⟨agent, Finset.mem_singleton_self _⟩
  · intro agent rival
    simp only [val_singleton]
    exact (best agent).2 _ (best rival).1
  intro agent rival _ item mem obj keep
  have eq := Finset.mem_singleton.mp mem
  simp only [eq, Finset.sdiff_self, val_empty, zero_add, val_singleton]
  exact (best agent).2 obj (Finset.mem_sdiff.mp keep).1

theorem recombine (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (sub : block ⊆ items) (ready : Adaptable block (items \ block) weight)
    (smaller : HasEFX (items \ block) weight) : HasEFX items weight := by
  have apart : Disjoint block (items \ block) :=
    Finset.disjoint_right.mpr fun _ held => (Finset.mem_sdiff.mp held).2
  have full := adaptive_step nn apart ready smaller
  rwa [Finset.union_comm, Finset.sdiff_union_of_subset sub] at full

theorem favorites_step (nn : ∀ agent obj, 0 ≤ weight agent obj)
    {pick : Fin 4 → Goods} (good : Favorites items weight pick)
    (smaller : HasEFX (items \ Finset.univ.image pick) weight) : HasEFX items weight := by
  refine recombine nn ?_ (favorite_ready nn good) smaller
  intro obj held
  obtain ⟨agent, _, rfl⟩ := Finset.mem_image.mp held
  exact (good.2 agent).1

def Obstruction (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop :=
  ∀ block ⊆ items, block.Nonempty → ∃ priority : Fin 4 → ℕ, Function.Injective priority ∧
    ∀ reserved, ¬ Plan block (items \ block) weight priority reserved

theorem obstruction (hyp : Residual items weight bundles) : Obstruction items weight := by
  classical
  intro block sub nonempty
  by_contra! allowed
  obtain ⟨obj, held⟩ := nonempty
  have fewer : items \ block ⊂ items := ⟨Finset.sdiff_subset, fun reverse =>
    (Finset.mem_sdiff.mp (reverse (sub held))).2 held⟩
  have smaller := hyp.below (items \ block) weight (Finset.card_lt_card fewer) hyp.nonneg
  exact hyp.noEFX (recombine hyp.nonneg sub allowed smaller)

theorem shared_favorite (hyp : Residual items weight bundles) :
    ∃ first second : Fin 4, first ≠ second ∧ ∃ good ∈ items,
      weight first good = cap items weight first ∧ weight second good = cap items weight second := by
  classical
  have someItem := Finset.card_pos.mp (show 0 < items.card from lt_of_lt_of_le (by decide) hyp.size)
  choose pick present peak using fun agent => exists_cap_eq someItem weight agent
  by_contra! separate
  have favs : Favorites items weight pick := by
    refine ⟨?_, fun agent => ⟨present agent, fun obj mem => ?_⟩⟩
    · intro first second same
      by_contra off
      exact separate first second off _ (present first) (peak first).symm
        (by rw [same, peak second])
    rw [← peak agent]
    exact le_cap weight agent mem
  have part : Finset.univ.image pick ⊆ items := by
    intro obj mem
    obtain ⟨agent, _, rfl⟩ := Finset.mem_image.mp mem
    exact present agent
  obtain ⟨priority, inj, fail⟩ := obstruction hyp _ part
    ⟨pick 0, Finset.mem_image_of_mem _ (Finset.mem_univ _)⟩
  obtain ⟨reserved, plan⟩ := favorite_ready hyp.nonneg favs priority inj
  exact fail _ plan

open Insertion

inductive Chain : Finset Goods → (Fin 4 → Goods → ℝ) → Prop
  | small {stock costs} : Finset.card stock ≤ 7 → Chain stock costs
  | erase {stock costs item} : item ∈ stock → Reducible costs stock item →
      Chain (stock.erase item) costs → Chain stock costs
  | combine {stock costs one two agent} : one ∈ stock → two ∈ stock → one ≠ two →
      BottomPair stock costs one two agent → Spread stock costs one two agent →
      Chain (stock.erase two) (merge costs one two) → Chain stock costs
  | reserve {stock costs packet} : packet ⊆ stock → packet.Nonempty →
      Adaptable packet (stock \ packet) costs →
      Chain (stock \ packet) costs → Chain stock costs

theorem chain_complete [Fintype Goods] (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (chain : Chain items weight) : HasEFX items weight := by
  induction chain with
  | small size => exact Insertion.chain_complete nn (.small size)
  | erase mem can _ smaller =>
    obtain ⟨agent, least⟩ := can
    exact three_least nn mem (smaller nn) agent least
  | combine one two diff bottom small _ smaller =>
    exact pair_step nn one two diff bottom small (smaller (merge_nonneg nn _ _))
  | reserve part _ ready _ smaller => exact recombine nn part ready (smaller nn)

#print axioms chain_complete
#print axioms favorites_step
#print axioms shared_favorite
end Submission.Induction.Layers
