import Submission.Eleven.Assembly.Ordered
import Submission.Eleven.Other.Complete
import Submission.Eleven.Landing.Finish
import Submission.Eleven.Start.Complete
import Submission.Eleven.Bridge.Finish

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.FinishThree.EndLadder

namespace Submission.Eleven.Assembly

universe goods
variable {Goods : Type goods} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

theorem must_cycle (size : items.card = 11) (shape : Shape bundles 4 3 2 1)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pending : Pending items weight bundles top gift low keeper left right) :
    KeeperRing weight bundles gift low keeper left right := by
  have excluded := Other.no_proxy size shape res frame
  rcases pending.resolve_left excluded with ring | start | middle | last
  · exact ring
  · exact (Start.no_start size shape res frame start excluded).elim
  · exact (Bridge.no_middle size shape res frame middle.1 excluded).elim
  exact (Landing.no_end size res frame last (final_order frame shape)).elim

#print axioms must_cycle
end Submission.Eleven.Assembly
