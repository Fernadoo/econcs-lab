import Submission.Eleven.Dual.Order
import Submission.Eleven.Dual.SouthResolution
import Submission.Eleven.Dual.SouthCandidates
import Submission.Eleven.Deals.Partial

open Submission.Eleven.Deals Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem Frame.noSouth
    (front : Ahead frame.other frame.left [0,1,2,3])
    (back : Ahead frame.other frame.right [0,1,2,3])
    (rows : Late (rates weight frame.people frame.tag)) : False := by
  have settings : South.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Partial.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl
    · exact frame.otherPriority front back
    · exact frame.buyerPriority
    exact True.intro
  exact South.impossible ⟨rows, South.all_miss settings⟩

#print axioms Frame.noSouth
end Submission.Eleven.Dual
