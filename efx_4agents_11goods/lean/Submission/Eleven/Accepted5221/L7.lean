import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L7_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- Separated edges: recover one of the two payments for the losing agent, large paid source. -/
theorem L7 {upper : Finset Goods} {actor loser : Fin 4}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (twoA : (bundles low).card = 2) (five : (bundles left).card = 5)
    (twoC : (bundles right).card = 2)
    (path : Ladder weight bundles gift low keeper left low right)
    (side : Acts low keeper low actor) (offer : Ticket weight bundles gift left actor upper)
    (which : loser = left ∨ loser = right) (best : cap items weight loser = weight loser top) :
    cap items weight loser ≤ max (val weight loser (bundles low)) (val weight loser (insert gift upper)) := by
  have line := L4Proof.row frame
  have edge : Envies weight bundles left right := by
    obtain ⟨agent, acts, envy⟩ := path.edge
    have eq := acts.resolve_right fun bad => line.mf bad.1.symm
    rwa [← eq]
  obtain ⟨_, front, _, tail⟩ := path.offers
  obtain ⟨buyer, role, claim⟩ := tail.ticket
  have eq : buyer = right := role.resolve_right fun bad => line.ml bad.1.symm
  subst buyer
  have ctx : Separated.Paid.Board items weight bundles low keeper left right loser top gift :=
    ⟨res, frame, which, best, edge, twoC⟩
  by_contra! lack
  have cheap := (le_max_right _ _).trans lack.le
  have safe := ctx.reset (L4Proof.safeOf offer.safe) (AnySize.TS52.accept_of_le res.nonneg cheap)
  rcases side with same | ⟨_, same⟩ <;> subst actor
  · exact ctx.lowCase twoA claim offer safe
  exact ctx.keeperCase twoA claim.source offer safe

end Submission.Efx7.eleven_5221
