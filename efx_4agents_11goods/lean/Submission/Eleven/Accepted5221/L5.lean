import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L5_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- Case 8: transfer a least good out of the nonsource bundle between two pair sources. -/
theorem L5
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (twoA : (bundles low).card = 2) (twoB : (bundles left).card = 2)
    (path : Ladder weight bundles gift low keeper left low right) :
    Remedy items weight bundles := by
  have row := L4Proof.row frame
  obtain ⟨actor, role, envy⟩ := path.edge
  have actorEq : actor = left := role.resolve_right (fun eq => row.mf eq.1.symm)
  subst actor
  obtain ⟨leftUpper, lowUpper, fromLeft, fromLow⟩ := path.offers
  obtain ⟨buyer, acts, leftBid⟩ := fromLeft.ticket
  obtain ⟨winner, wins, lowBid⟩ := fromLow.ticket
  have winnerEq : winner = right := wins.resolve_right (fun eq => row.ml eq.1.symm)
  subst winner
  have board : PairTransfer.Board items weight bundles low left right keeper top gift :=
    ⟨res, frame, lowBid.source, leftBid.source, envy⟩
  have first := PairTransfer.offerOf board.pmem lowBid
  have second := PairTransfer.offerOf board.pmem leftBid
  exfalso
  rcases acts with rfl | ⟨-, rfl⟩
  · exact board.lowBuyer twoA twoB first second (le_of_not_gt fun gain =>
      lowBid.separated _ gain .refl)
  exact board.keeperBuyer twoA twoB first second

end Submission.Efx7.eleven_5221
