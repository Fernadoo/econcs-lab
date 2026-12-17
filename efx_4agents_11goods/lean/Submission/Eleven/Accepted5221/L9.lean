import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L9_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- Last large source of the keeper cycle: use the safe western pair and the eastern release. -/
theorem L9 {front middle rear : Finset Goods}
    (twoA : (bundles low).card = 2) (twoB : (bundles left).card = 2)
    (five : (bundles right).card = 5)
    (cycle : Closing.Cycle items weight bundles low keeper left right top gift front middle rear)
    (release : 2 ≤ (bundles right).card - rear.card) :
    Remedy items weight bundles := by
  clear five release
  exact (L9Proof.close cycle twoA twoB).elim

end Submission.Efx7.eleven_5221
