import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L8_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- Middle large source of the keeper cycle: settle the two junctions against the last pair. -/
theorem L8 {front middle rear : Finset Goods}
    (twoA : (bundles low).card = 2) (five : (bundles left).card = 5)
    (twoC : (bundles right).card = 2)
    (cycle : Closing.Cycle items weight bundles low keeper left right top gift front middle rear)
    (large : 3 ≤ middle.card + ((bundles right).card - rear.card) ∨
      (3 ≤ front.card + ((bundles left).card - middle.card) ∧
       3 ≤ rear.card + ((bundles left).card - middle.card))) :
    Remedy items weight bundles := by
  clear large
  have short : ¬ Proxy weight bundles gift low keeper right :=
    Eleven.Exchange.no_proxy_pairs cycle.res cycle.turn twoA.le twoC.le
  have cheap := L8Proof.allCheap cycle twoA twoC
  obtain ⟨cut, veto, discount⟩ := L8Proof.cheapCut cycle short twoA five twoC cheap
  obtain ⟨_, bid, inside, price, claim⟩ := L8Proof.westObstacle cycle twoA five twoC veto
    discount (L8Proof.separateFavorites cycle twoC)
  have gain := claim.resolve_left fun win => win.not_ge
    ((val_mono cycle.res.nonneg _ inside.1).trans (L8Proof.westQuiet cycle twoA five twoC veto))
  have tiny := L8Proof.vetoPair cycle short twoA five twoC veto inside gain
  obtain ⟨packet, sub, up, bound⟩ := L8Proof.switchPart cycle twoA inside gain price
  exact L8Proof.settleReturn cycle twoA twoC veto tiny sub up bound

end Submission.Efx7.eleven_5221
