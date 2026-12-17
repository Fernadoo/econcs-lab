import Submission.Eleven.Tiny.Reserve
import Submission.Eleven.Four.Paid

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable [Fintype Goods]
    (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)

include size four three two data in
theorem prices :
    rightPrice weight bundles low left right rear < cap items weight left ∧
    cap items weight left = weight left top ∧
    Accept weight left (cap items weight left) (insert gift rear) ∧
    (cap items weight left ≤ val weight left (insert gift rear) →
      Accept weight left (rightPrice weight bundles low left right rear) (insert gift rear)) := by
  obtain ⟨part, dispute, win⟩ := right_dispute data
  have stuck := impossible data.res
  rcases data.rightCases dispute win stuck with
    ⟨small, best, cheap, _⟩ | ⟨paid, below, bounds⟩
  · exact ⟨small, best, accept_of_le data.res.nonneg cheap.le, fun high => (cheap.not_ge high).elim⟩
  obtain ⟨source, quiet⟩ := data.rightSource dispute win paid stuck
  have cuts : Accept weight left (rightPrice weight bundles low left right rear) (insert gift rear) := by
    intro obj held
    apply le_of_not_gt
    intro rise
    exact Submission.Eleven.Four.no_paid size four three two data dispute win quiet
      ⟨source, paid, below, data.sourceOffer source, obj, held, rise⟩
  obtain ⟨small, best⟩ := bounds.resolve_right fun bad => by
    obtain ⟨_, obj, hit, high⟩ := bad
    exact high.not_ge (cuts obj hit)
  exact ⟨small, best, cuts.raise small.le, fun _ => cuts⟩

include size four three two data in
theorem strict_cut {obj : Goods} (held : obj ∈ insert gift rear) :
    val weight left ((insert gift rear) \ {obj}) < cap items weight left := by
  obtain ⟨small, _, _, limit⟩ := prices size four three two data
  rcases lt_or_ge (val weight left (insert gift rear)) (cap items weight left) with cheap | funded
  · exact (val_mono data.res.nonneg left Finset.sdiff_subset).trans_lt cheap
  exact (limit funded obj held).trans_lt small

include size four three two data in
theorem crossing_for :
    ∃ packet, Crossing items weight bundles low keeper left right top gift front rear packet ∧
      Accept weight left (cap items weight left) (insert gift rear) := by
  obtain ⟨part, conflict, win⟩ := right_dispute data
  obtain ⟨small, best, capBid, _⟩ := prices size four three two data
  have quiet : val weight low part ≤ val weight low (bundles low) := by
    rcases data.rightCases conflict win (impossible data.res) with
      ⟨_, _, _, no, _⟩ | ⟨paid, _⟩
    · exact no
    exact (data.rightSource conflict win paid (impossible data.res)).2
  exact ⟨part, ⟨data, conflict, win, quiet, small, best⟩, capBid⟩

#print axioms prices
#print axioms strict_cut
#print axioms crossing_for
end Submission.Eleven.Rear
