import Submission.Eleven.Dual.Order
import Submission.Eleven.Dual.NorthResolution
import Submission.Eleven.Dual.NorthCandidates
import Submission.Eleven.Deals.Partial

open Submission.Eleven.Deals Submission.Eleven.Pair
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem Frame.noNorth
    (front : Ahead frame.right frame.left [0,1,2,3])
    (back : Ahead frame.right frame.other [0,1,2,3])
    (rows : Shared (rates weight frame.people frame.tag)) : False := by
  have settings : North.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Partial.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl
    · exact frame.rightPriority front back
    · exact frame.buyerPriority
    exact True.intro
  exact North.impossible ⟨rows, North.all_miss settings⟩

#print axioms Frame.noNorth
end Submission.Eleven.Dual
