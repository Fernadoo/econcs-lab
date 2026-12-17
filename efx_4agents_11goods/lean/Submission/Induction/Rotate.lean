import Submission.Induction.Insertion
import Submission.Seed.Champion.ChampionPath

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Insertion

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {item : Goods} {source target : Fin 4}

def Objects (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (item : Goods) (source agent : Fin 4) : Prop :=
  ∃ old ∈ bundles source, val weight agent (bundles agent) - val weight agent (bundles source) <
    weight agent item - weight agent old

theorem rotate_and_insert (nn : ∀ agent good, 0 ≤ weight agent good)
    (mem : item ∈ items) (valid : IsAllocation (items.erase item) bundles)
    (fair : EFXp weight bundles) (origin : IsSource weight bundles source)
    (path : Relation.ReflTransGen (Envies weight bundles) source target)
    (objection : Objects weight bundles item source target)
    (only : ∀ agent, agent ≠ target → ¬ Objects weight bundles item source agent) :
    HasEFX items weight := by
  obtain ⟨perm, close, step, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm path
  have fresh (agent : Fin 4) : item ∉ bundles agent := fun held =>
    Finset.notMem_erase _ _ (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid agent held)
  let result := fun agent => if agent = target then insert item (bundles source)
    else bundles (perm agent)
  have atEnd : result target = insert item (bundles source) := ite_eq_left rfl
  have elsewhere (agent : Fin 4) (ne : agent ≠ target) :
      result agent = bundles (perm agent) := ite_eq_right ne
  have avoids (agent : Fin 4) (ne : agent ≠ target) : perm agent ≠ source :=
    fun same => ne (perm.injective (same.trans close.symm))
  have weak (agent : Fin 4) : val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    by_cases eq : agent = target
    · subst agent
      obtain ⟨old, held, gap⟩ := objection
      rw [atEnd]
      unfold val at gap ⊢
      rw [Finset.sum_insert (fresh source)]
      linarith [nn target old]
    rw [elsewhere agent eq]
    rcases step agent eq with same | gain
    · rw [same]
    exact le_of_lt gain
  have sub (agent : Fin 4) := (EFXSeed.LeastGood.CABIns.subset_of_isAllocation valid agent).trans
    (Finset.erase_subset _ _)
  refine ⟨result, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    by_cases same : agent = target
    · rw [same, atEnd]; exact Finset.insert_subset mem (sub source)
    rw [elsewhere agent same]; exact sub _
  · intro agent rival diff
    by_cases eq : agent = target
    · subst agent
      rw [atEnd, elsewhere rival diff.symm, Finset.disjoint_insert_left]
      exact ⟨fresh _, valid.disjoint _ _ (avoids rival diff.symm).symm⟩
    rw [elsewhere agent eq]
    by_cases same : rival = target
    · subst rival
      rw [atEnd, Finset.disjoint_insert_right]
      exact ⟨fresh _, valid.disjoint _ _ (avoids agent eq)⟩
    rw [elsewhere rival same]
    exact valid.disjoint _ _ (perm.injective.ne diff)
  · intro good inside
    by_cases eq : good = item
    · exact ⟨target, by rw [atEnd, eq]; simp⟩
    have old := Finset.mem_erase.mpr ⟨eq, inside⟩
    rw [valid.complete] at old
    obtain ⟨owner, _, held⟩ := Finset.mem_biUnion.mp old
    obtain ⟨agent, rfl⟩ := perm.surjective owner
    refine ⟨agent, ?_⟩
    by_cases same : agent = target
    · subst agent
      rw [close] at held
      rw [atEnd]; exact Finset.mem_insert_of_mem held
    rwa [elsewhere agent same]
  · intro agent rival diff good held
    refine le_trans ?_ (weak agent)
    by_cases eq : rival = target
    · subst rival
      rw [atEnd] at held ⊢
      rcases Finset.mem_insert.mp held with rfl | old
      · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (fresh source)]
        exact le_of_not_gt (origin agent)
      have no := le_of_not_gt fun gap => only agent diff ⟨good, old, gap⟩
      linarith [change_value (weight := weight) agent (fresh source) old]
    rw [elsewhere rival eq] at held ⊢
    by_cases same : agent = perm rival
    · rw [← same]; exact val_mono nn agent Finset.sdiff_subset
    exact fair agent _ same good held

open EFXSeed.LeastGood.CABIns in
theorem reaches_everyone (nn : ∀ agent good, 0 ≤ weight agent good)
    (valid : IsAllocation items bundles) (fair : EFXp weight bundles)
    (optimal : ∀ result, IsAllocation items result → EFXp weight result →
      totSum weight result ≤ totSum weight bundles) (agent : Fin 4) :
    ∃ origin, IsSource weight bundles origin ∧
      Relation.ReflTransGen (Envies weight bundles) origin agent := by
  classical
  let reaches := fun start => Relation.ReflTransGen (Envies weight bundles) start agent
  have here : reaches agent := .refl
  by_contra missing
  have choosePrev (vertex : Fin 4) :
      ∃ prev, reaches prev ∧ prev ≠ vertex ∧ (reaches vertex → Envies weight bundles prev vertex) := by
    by_cases yes : reaches vertex
    · have edge : ∃ other, Envies weight bundles other vertex := by
        by_contra none
        exact missing ⟨vertex, fun other gain => none ⟨other, gain⟩, yes⟩
      obtain ⟨other, gain⟩ := edge
      refine ⟨other, Relation.ReflTransGen.head gain yes, ?_, fun _ => gain⟩
      rintro rfl
      exact lt_irrefl _ gain
    exact ⟨agent, here, fun same => yes (same ▸ here), fun reach => (yes reach).elim⟩
  choose prev spec using choosePrev
  obtain ⟨perm, changes, inverse⟩ := exists_perm_inv_of_noFix prev (fun vertex => (spec vertex).2.1)
  have gains (vertex : Fin 4) (moved : perm vertex ≠ vertex) :
      Envies weight bundles vertex (perm vertex) := by
    have still : perm (perm vertex) ≠ perm vertex := perm.injective.ne moved
    have hit := (spec (perm (perm vertex))).1
    rw [inverse _ still] at hit
    have gain := (spec (perm vertex)).2.2 hit
    rwa [inverse _ moved] at gain
  obtain ⟨part, safe, improves⟩ := rotate_envy items weight nn bundles valid fair perm changes gains
  exact improves.not_ge (optimal _ part safe)

theorem second_blocker (nn : ∀ agent good, 0 ≤ weight agent good)
    (bad : ¬ HasEFX items weight) (mem : item ∈ items)
    (valid : IsAllocation (items.erase item) bundles) (fair : EFXp weight bundles)
    (origin : IsSource weight bundles source)
    (path : Relation.ReflTransGen (Envies weight bundles) source target) :
    ∃ other, other ≠ target ∧ Objects weight bundles item source other := by
  by_contra missing
  obtain ⟨agent, _, obj⟩ := blocked nn bad mem valid fair origin
  by_cases same : agent = target
  · subst agent
    exact bad (rotate_and_insert nn mem valid fair origin path obj
      (fun other away => fun claim => missing ⟨other, away, claim⟩))
  exact missing ⟨agent, same, obj⟩

open EFXSeed.LeastGood.CABIns in
theorem dissenters (nn : ∀ agent good, 0 ≤ weight agent good)
    (bad : ¬ HasEFX items weight) (mem : item ∈ items)
    (smaller : HasEFX (items.erase item) weight) :
    ∃ first second, first ≠ second ∧ (∃ good ∈ items, weight first good < weight first item) ∧
      (∃ good ∈ items, weight second good < weight second item) := by
  classical
  let subset := items.erase item
  obtain ⟨initial, part, cover, fair⟩ :=
    smaller
  let options := (Fintype.piFinset fun _ : Fin 4 => subset.powerset).filter
    (fun alloc => IsAllocation subset alloc ∧ IsEFXw weight alloc)
  have belongs (alloc : Fin 4 → Finset Goods) :
      alloc ∈ options ↔ IsAllocation subset alloc ∧ IsEFXw weight alloc := by
    simp only [options, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset,
      and_iff_right_iff_imp]
    intro valid agent
    exact subset_of_isAllocation valid.1 agent
  obtain ⟨candidate, member, maximum⟩ := Finset.exists_max_image options
    (fun alloc => ∑ agent, EFXSeed.LeastGood.CABIns.val weight agent (alloc agent))
    ⟨initial, (belongs initial).mpr ⟨feasible_of_hasEFX part cover, fair⟩⟩
  obtain ⟨valid, fair⟩ := (belongs candidate).mp member
  have hit (target : Fin 4) : ∃ other, other ≠ target ∧ ∃ good ∈ items, weight other good < weight other item := by
    obtain ⟨source, origin, path⟩ := reaches_everyone nn valid fair
      (fun result part safe => maximum result ((belongs result).mpr ⟨part, safe⟩)) target
    obtain ⟨other, away, good, held, gap⟩ := second_blocker nn bad mem valid fair origin path
    have bound : EFXSeed.Mahara.SG.Mahara.val weight other (candidate source) ≤
        EFXSeed.Mahara.SG.Mahara.val weight other (candidate other) := le_of_not_gt (origin other)
    exact ⟨other, away, good, Finset.mem_of_mem_erase (subset_of_isAllocation valid source held), by linarith⟩
  obtain ⟨first, _, one⟩ := hit 0
  obtain ⟨second, diff, two⟩ := hit first
  exact ⟨first, second, diff.symm, one, two⟩

theorem two_dissenters (hyp : Residual items weight bundles) (mem : item ∈ items) :
    ∃ first second, first ≠ second ∧ (∃ good ∈ items, weight first good < weight first item) ∧
      (∃ good ∈ items, weight second good < weight second item) :=
  dissenters hyp.nonneg hyp.noEFX mem
    (hyp.below _ _ (Finset.card_erase_lt_of_mem mem) hyp.nonneg)

theorem three_least (nn : ∀ agent good, 0 ≤ weight agent good)
    (mem : item ∈ items) (smaller : HasEFX (items.erase item) weight)
    (exception : Fin 4)
    (least : ∀ agent, agent ≠ exception → ∀ good ∈ items, weight agent item ≤ weight agent good) :
    HasEFX items weight := by
  by_contra bad
  obtain ⟨first, second, diff, ⟨left, inside, low⟩, ⟨right, inside', lower⟩⟩ :=
    dissenters nn bad mem smaller
  by_cases eq : first = exception
  · subst first
    exact lower.not_ge (least second diff.symm _ inside')
  exact low.not_ge (least first eq _ inside)


def Reducible (weight : Fin 4 → Goods → ℝ) (stock : Finset Goods) (item : Goods) : Prop :=
  ∃ exception : Fin 4, ∀ agent, agent ≠ exception → ∀ good ∈ stock,
    weight agent item ≤ weight agent good

inductive DeletionChain (weight : Fin 4 → Goods → ℝ) : Finset Goods → Prop
  | small {stock} : Finset.card stock ≤ 7 → DeletionChain weight stock
  | erase {stock item} : item ∈ stock → Reducible weight stock item →
      DeletionChain weight (stock.erase item) → DeletionChain weight stock

theorem chain_complete [Fintype Goods] (nn : ∀ agent good, 0 ≤ weight agent good)
    (chain : DeletionChain weight items) : HasEFX items weight := by
  induction chain with
  | @small stock small =>
    let original : AdditiveInstance (Fin 4) Goods := ⟨stock, weight⟩
    obtain ⟨allocation, valid, fair⟩ := EFXSeed.Mahara.SG.efx_le_card_add_three original
      (by simp only [original, Fintype.card_fin]; omega) nn
    exact hasEFX_of_feasible original allocation valid fair
  | erase mem can _ smaller =>
    obtain ⟨exception, least⟩ := can
    exact three_least nn mem smaller exception least

theorem recursive_least [Fintype Goods] (nn : ∀ agent good, 0 ≤ weight agent good)
    (step : ∀ stock ⊆ items, 8 ≤ Finset.card stock → ∃ item ∈ stock, Reducible weight stock item) :
    HasEFX items weight := by
  apply chain_complete nn
  suffices all : ∀ count : ℕ, ∀ stock ⊆ items, Finset.card stock = count → DeletionChain weight stock from
    all items.card items le_rfl rfl
  intro count
  induction count using Nat.strong_induction_on with
  | _ count smaller =>
    intro stock sub card
    by_cases small : stock.card ≤ 7
    · exact .small small
    obtain ⟨item, mem, can⟩ := step stock sub (by omega)
    exact .erase mem can (smaller (stock.erase item).card
      ((Finset.card_erase_lt_of_mem mem).trans_eq card) _ ((Finset.erase_subset _ _).trans sub) rfl)

#print axioms chain_complete
#print axioms recursive_least

#print axioms three_least
#print axioms rotate_and_insert
#print axioms reaches_everyone
#print axioms two_dissenters
end Submission.Induction.Insertion
