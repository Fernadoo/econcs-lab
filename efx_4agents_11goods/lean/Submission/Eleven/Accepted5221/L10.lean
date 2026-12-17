import Submission.Eleven.Accepted5221.L10_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

/-- End of the path: the counteroffer cannot leave another unused good beyond the two packets. -/
theorem L10
    {winner other : Fin 4} {extra : Goods}
    {offer joined cut west east paid counter first second : Finset Goods}
    (twoA : (bundles low).card = 2)
    (sizes : ((bundles left).card = 5 ∧ (bundles right).card = 2) ∨
      ((bundles left).card = 2 ∧ (bundles right).card = 5))
    (path : Ladder weight bundles gift low keeper left right low)
    (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut)
    (pin : Pin items weight bundles keeper low right west east)
    (bounds : Bounds items weight bundles low keeper left right winner offer)
    (response : Counter items weight bundles low keeper left right winner other offer paid counter)
    (hit : Interruption items weight bundles low keeper left right winner offer first second)
    (overlap : ¬ Disjoint second (bundles low)) (declines : ¬ Gain weight bundles other offer)
    (quiet : ¬ Gain weight bundles other second) (cheap : val weight right second < cap items weight right)
    (width : winner = low → 3 ≤ offer.card) :
    Submission.A9.AnySize.TS52.rest items offer (bundles keeper) ⊆ paid ∪ counter := by
  exfalso
  rcases sizes with ⟨_, twoC⟩ | ⟨twoB, _⟩
  · obtain ⟨_, upper, name, _, _, bid, _⟩ := stage.origin
    have wide := EndPair.wide stage twoA pin name bid
    have small := Finset.card_lt_card bid.proper
    omega
  exact EndPair.exchange stage twoA twoB pin

end Submission.Efx7.eleven_5221
