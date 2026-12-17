import Submission.Eleven.Other.Complete
import Submission.Eleven.Loop.Close234
import Submission.Eleven.Loop.Close243
import Submission.Eleven.Loop.Close324
import Submission.Eleven.Loop.Close342
import Submission.Eleven.Loop.Close423
import Submission.Eleven.Loop.Close432

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

open Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

variable [Fintype Goods]

theorem no_keeper_ring (total : items.card = 11)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (cycle : KeeperRing weight bundles gift low keeper left right) : False := by
  obtain ⟨first, second, third, ctx, early, nextBid, lastBid⟩ :=
    Submission.Eleven.Ring.normalize res frame cycle
      (Other.no_proxy total shape res frame)
      (Other.no_proxy total shape res (Rotation.swap frame))
  rcases Other.sizes frame shape with ⟨four, three, two⟩ | ⟨four, two, three⟩ |
      ⟨three, four, two⟩ | ⟨three, two, four⟩ | ⟨two, four, three⟩ | ⟨two, three, four⟩
  · exact no432 total four three two ctx early nextBid lastBid
  · exact no423 total four two three ctx early nextBid lastBid
  · exact no342 total three four two ctx early nextBid lastBid
  · exact no324 total three two four ctx early nextBid lastBid
  · exact no243 total two four three ctx early nextBid lastBid
  exact no234 total two three four ctx early nextBid lastBid

theorem ladders (total : items.card = 11)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (pending : Pending items weight bundles top gift low keeper left right) :
    SharedStart items weight bundles top gift low keeper left right ∨
    SharedMiddle items weight bundles top gift low keeper left right ∨
    Ladder weight bundles gift low keeper left right low :=
  (pending.resolve_left (Other.no_proxy total shape res frame)).resolve_left
    (no_keeper_ring total shape res frame)

#print axioms no_keeper_ring
#print axioms ladders
end Submission.Eleven.Loop
