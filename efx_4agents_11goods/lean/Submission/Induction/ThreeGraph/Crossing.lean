import Submission.Induction.ThreeGraph.Frontier

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

variable {other : Fin 4 → Finset Goods}

structure Adjacent (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (low partner left right : Fin 4) (single : Finset Goods) (base upper lower : Fin 4 → Finset Goods) :
    Prop where
  origin : Efficient items weight low partner single base upper
  target : Efficient items weight low partner single base lower
  leftGain : val weight left (lower left) < val weight left (upper left)
  rightGain : val weight right (upper right) < val weight right (lower right)
  gap : ∀ next, Possible items weight low partner single base next →
    val weight right (upper right) < val weight right (next right) →
      val weight left (next left) ≤ val weight left (lower left)

theorem Adjacent.reverse (edge : Adjacent items weight low partner left right single base threshold other) :
    Adjacent items weight low partner right left single base other threshold :=
  ⟨edge.target, edge.origin, edge.rightGain, edge.leftGain, fun next valid rise =>
    le_of_not_gt fun high => rise.not_ge (edge.gap next valid high)⟩

theorem Adjacent.deletion
    (edge : Adjacent items weight low partner left right single base threshold other)
    (market : Market items weight bundles base low partner left right single)
    (firstNo : val weight left single < cap items weight left)
    (old : EndState items weight bundles base low partner left right single prize share reserve threshold) :
    Accept weight left (val weight left (other left)) prize := by
  obtain ⟨next, valid, rise, all⟩ := old.best_cut (market.floor _ (.inl rfl)) firstNo
  exact fun obj held => (all obj held).trans (edge.gap next valid rise)

theorem Efficient.loss
    (market : Market items weight bundles base low partner left right single)
    (best : Efficient items weight low partner single base threshold)
    (valid : Possible items weight low partner single base other)
    (rise : val weight right (threshold right) < val weight right (other right)) :
    val weight left (other left) < val weight left (threshold left) := by
  by_contra! weak
  have all : Weakly weight threshold other := by
    intro agent
    rcases market.line.all agent with eq | eq | eq | eq
    · rw [eq, best.feasible.2.1, valid.2.1]
    · rw [eq, best.feasible.2.2.1, valid.2.2.1]
    · rw [eq]; exact weak
    rw [eq]; exact rise.le
  exact rise.ne (best.rigid valid all right)

def AtLeft (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner left right : Fin 4) (single : Finset Goods)
    (threshold : Fin 4 → Finset Goods) : Prop :=
  Efficient items weight low partner single base threshold ∧
    ∃ prize share reserve, EndState items weight bundles base low partner left right
      single prize share reserve threshold

theorem Market.crossing (market : Market items weight bundles base low partner left right single)
    (firstNo : val weight left single < cap items weight left)
    (secondNo : val weight right single < cap items weight right) :
    ∃ upper lower,
      Adjacent items weight low partner left right single base upper lower ∧
      AtLeft items weight bundles base low partner left right single upper ∧
      AtLeft items weight bundles base low partner right left single lower := by
  let eligible := AtLeft items weight bundles base low partner left right single
  obtain ⟨start, _, _, _, good, topState, _⟩ := market.prioritize secondNo
  obtain ⟨upper, _, ⟨origin, mark⟩, high⟩ := maximize_on eligible
    (fun rate => val weight right (rate right))
    ⟨start, good.feasible, good, _, _, _, topState⟩
  obtain ⟨_, _, _, old⟩ := mark
  obtain ⟨next, valid, better, _⟩ := old.best_cut (market.floor left (.inl rfl)) firstNo
  let above := fun rate : Fin 4 → Finset Goods =>
    val weight right (upper right) < val weight right (rate right)
  obtain ⟨lower, target, increase, gap⟩ := choose_best left above
    (fun _ _ rise weak => lt_of_lt_of_le rise (weak right)) ⟨next, valid, better⟩
  refine ⟨upper, lower, ⟨origin, target, origin.loss market target.feasible increase,
    increase, gap⟩, ⟨origin, _, _, _, old⟩, target, ?_⟩
  exact (target.classify market).resolve_left (fun state =>
    (not_le_of_gt increase) (high lower target.feasible ⟨target, state⟩))

#print axioms Market.crossing
#print axioms Adjacent.deletion
end Submission.FinishThree.Twin
