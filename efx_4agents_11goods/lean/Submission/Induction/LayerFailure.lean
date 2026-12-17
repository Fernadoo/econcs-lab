import Submission.Induction.LayerChain

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Layers

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items block rest : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles reserved : Fin 4 → Finset Goods}
    {priority : Fin 4 → ℕ}

def Failure (weight : Fin 4 → Goods → ℝ) (reserved bundles : Fin 4 → Finset Goods)
    (agent rival : Fin 4) : Prop :=
  agent ≠ rival ∧ Envies weight bundles agent rival ∧ (bundles rival).Nonempty ∧
    ∃ item ∈ reserved rival,
      val weight agent (reserved agent) + val weight agent (bundles agent) <
        val weight agent (reserved rival \ {item}) + val weight agent (bundles rival) ∧
      ∀ obj ∈ bundles rival,
        val weight agent (reserved agent) <
          val weight agent (reserved rival \ {item}) + weight agent obj

theorem failure (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (bad : ¬ HasEFX items weight)
    (sub : block ⊆ items) (part : IsPart block reserved)
    (assigned : ∀ obj ∈ block, ∃ owner, obj ∈ reserved owner)
    (higher : Unenvied weight reserved)
    (valid : IsPart (items \ block) bundles)
    (cover : ∀ obj ∈ items \ block, ∃ owner, obj ∈ bundles owner)
    (fair : EFXp weight bundles) :
    ∃ agent rival, Failure weight reserved bundles agent rival := by
  let result := fun agent => reserved agent ∪ bundles agent
  have separate (agent rival) : Disjoint (reserved agent) (bundles rival) :=
    Finset.disjoint_left.mpr fun _ left right =>
      (Finset.mem_sdiff.mp (valid.1 rival right)).2 (part.1 agent left)
  have amount (agent rival) : val weight agent (result rival) =
      val weight agent (reserved rival) + val weight agent (bundles rival) :=
    Finset.sum_union (separate _ _)
  have remove (agent : Fin 4) (packet : Finset Goods) (obj : Goods) (held : obj ∈ packet) :
      val weight agent (packet \ {obj}) + weight agent obj = val weight agent packet := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  have no : ¬ EFXp weight result := by
    intro safe
    apply bad
    refine ⟨result, ⟨fun owner => Finset.union_subset ((part.1 owner).trans sub)
      ((valid.1 owner).trans Finset.sdiff_subset), ?_⟩, ?_, safe⟩
    · intro agent rival off
      exact Finset.disjoint_union_left.mpr
        ⟨Finset.disjoint_union_right.mpr ⟨part.2 _ _ off, separate _ _⟩,
          Finset.disjoint_union_right.mpr ⟨(separate _ _).symm, valid.2 _ _ off⟩⟩
    intro obj held
    by_cases mem : obj ∈ block
    · obtain ⟨owner, take⟩ := assigned _ mem
      exact ⟨owner, Finset.mem_union_left _ take⟩
    obtain ⟨owner, take⟩ := cover obj (Finset.mem_sdiff.mpr ⟨held, mem⟩)
    exact ⟨owner, Finset.mem_union_right _ take⟩
  unfold EFXp at no
  push Not at no
  obtain ⟨agent, rival, off, item, held, wrong⟩ := no
  have cost := remove agent (result rival) item held
  rw [amount] at wrong cost
  have better := higher agent rival
  have envy : Envies weight bundles agent rival := by
    unfold Envies
    linarith only [nn agent item, wrong, cost, better]
  have existsGood : (bundles rival).Nonempty := by
    by_contra! empty
    unfold Envies at envy
    rw [empty, val_empty] at envy
    exact envy.not_ge (val_nonneg nn _ _)
  have inside : item ∈ reserved rival := by
    refine (Finset.mem_union.mp held).resolve_right ?_
    intro mem
    linarith only [better, wrong, cost, remove agent (bundles rival) item mem, fair agent rival off _ mem]
  have strict : val weight agent (reserved agent) + val weight agent (bundles agent) <
      val weight agent (reserved rival \ {item}) + val weight agent (bundles rival) := by
    linarith only [cost, wrong, remove agent (reserved rival) item inside]
  refine ⟨_, _, off, envy, existsGood, item, inside, strict, ?_⟩
  intro obj mem
  linarith only [strict, fair agent rival off _ mem, remove agent (bundles rival) obj mem]

def Obstacle (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (block : Finset Goods) : Prop :=
  ∃ bundles priority, IsPart (items \ block) bundles ∧
    (∀ obj ∈ items \ block, ∃ owner, obj ∈ bundles owner) ∧ EFXp weight bundles ∧
    Function.Injective (priority : Fin 4 → ℕ) ∧
    (∀ agent rival, Envies weight bundles agent rival → priority agent < priority rival) ∧
    ∀ reserved, IsPart block reserved → (∀ obj ∈ block, ∃ owner, obj ∈ reserved owner) →
      Unenvied weight reserved → ∃ agent rival, Failure weight reserved bundles agent rival

theorem obstacle (hyp : Residual items weight bundles) (sub : block ⊆ items)
    (nonempty : block.Nonempty) : Obstacle items weight block := by
  obtain ⟨obj, held⟩ := nonempty
  have fewer : items \ block ⊂ items := ⟨Finset.sdiff_subset, fun reverse =>
    (Finset.mem_sdiff.mp (reverse (sub held))).2 held⟩
  obtain ⟨candidate, priority, part, cover, fair, inj, order⟩ := ordered hyp.nonneg
    (hyp.below _ _ (Finset.card_lt_card fewer) hyp.nonneg)
  exact ⟨_, _, part, cover, fair, inj, order, fun _ valid all high =>
    failure hyp.nonneg hyp.noEFX sub valid all high part cover fair⟩

structure Restrictions (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop where
  common : ∃ first second : Fin 4, first ≠ second ∧ ∃ good ∈ items,
    weight first good = cap items weight first ∧ weight second good = cap items weight second
  noPlan : Obstruction items weight
  witness : ∀ block ⊆ items, block.Nonempty → Obstacle items weight block

theorem restrictions (hyp : Residual items weight bundles) : Restrictions items weight :=
  ⟨shared_favorite hyp, obstruction hyp, fun _ => obstacle hyp⟩

#print axioms restrictions
#print axioms failure
end Submission.Induction.Layers
