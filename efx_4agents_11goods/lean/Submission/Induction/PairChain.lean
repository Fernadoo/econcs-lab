import Submission.Induction.PairStep

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Insertion

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight merged actual : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception : Fin 4}

inductive ReductionChain : Finset Goods → (Fin 4 → Goods → ℝ) → Prop
  | small {stock costs} : Finset.card stock ≤ 7 → ReductionChain stock costs
  | erase {stock costs item} : item ∈ stock → Reducible costs stock item →
      ReductionChain (stock.erase item) costs → ReductionChain stock costs
  | combine {stock costs one two agent} : one ∈ stock → two ∈ stock → one ≠ two →
      BottomPair stock costs one two agent → Spread stock costs one two agent →
      ReductionChain (stock.erase two) (merge costs one two) → ReductionChain stock costs

theorem reduction_complete [Fintype Goods] (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (chain : ReductionChain items weight) : HasEFX items weight := by
  induction chain with
  | small size => exact chain_complete nn (.small size)
  | erase mem can _ smaller =>
    obtain ⟨agent, least⟩ := can
    exact three_least nn mem (smaller nn) agent least
  | combine one two diff bottom small _ smaller =>
    exact pair_step nn one two diff bottom small (smaller (merge_nonneg nn _ _))

def PairObstruction (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) : Prop :=
  ∀ first ∈ items, ∀ second ∈ items, first ≠ second →
    ∀ exception, BottomPair items weight first second exception →
      ∃ obj ∈ items, obj ≠ first ∧ obj ≠ second ∧
        min (weight exception first) (weight exception second) + weight exception obj <
          max (weight exception first) (weight exception second)

theorem pair_obstruction (hyp : Residual items weight bundles) : PairObstruction items weight := by
  intro first one second two diff exception bottom
  by_contra! missing
  exact hyp.noEFX (pair_step hyp.nonneg one two diff bottom missing
    (hyp.below _ _ (Finset.card_erase_lt_of_mem two) (merge_nonneg hyp.nonneg _ _)))

theorem two_outside (hyp : Residual items weight bundles)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (bound : ∀ agent, Spread items weight first second agent) :
    ∃ left right : Fin 4, left ≠ right ∧
      (∃ obj ∈ items, obj ≠ first ∧ obj ≠ second ∧
        weight left obj < max (weight left first) (weight left second)) ∧
      (∃ obj ∈ items, obj ≠ first ∧ obj ≠ second ∧
        weight right obj < max (weight right first) (weight right second)) := by
  have hit (target : Fin 4) : ∃ agent, agent ≠ target ∧ ∃ obj ∈ items, obj ≠ first ∧ obj ≠ second ∧
      weight agent obj < max (weight agent first) (weight agent second) := by
    by_contra! no
    obtain ⟨obj, held, away, fresh, gap⟩ := pair_obstruction hyp _ one _ two diff target no
    exact gap.not_ge (bound _ _ held away fresh)
  obtain ⟨left, _, low⟩ := hit 0
  obtain ⟨right, away, lower⟩ := hit left
  exact ⟨_, _, away.symm, low, lower⟩

#print axioms reduction_complete
#print axioms pair_obstruction
#print axioms two_outside
end Submission.Induction.Insertion
