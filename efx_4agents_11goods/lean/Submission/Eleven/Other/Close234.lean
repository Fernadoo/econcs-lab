import Submission.Eleven.Other.Sides
import Submission.Eleven.Other.Price23411T
import Submission.Eleven.Other.F23411T.Candidates
import Submission.Eleven.Other.Price23411TK
import Submission.Eleven.Other.F23411TK.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

set_option maxHeartbeats 1900000 in
private theorem ordered234 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 2) (bSize : (bundles left).card = 3)
    (cSize : (bundles right).card = 4)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bestFront : Leads weight bundles low left front)
    (bestRear : Leads weight bundles left keeper rear) : False := by
  have positiveF := Finset.card_pos.mpr data.forward.nonempty
  have positiveR := Finset.card_pos.mpr data.backward.nonempty
  have boundF := Finset.card_lt_card data.forward.proper
  have boundR := Finset.card_lt_card data.backward.proper
  have joint := Exchange.proxy_large data
  have options :
      (front.card = 1 ∧ rear.card = 1) := by omega
  obtain ⟨fSize, rSize⟩ := options
  obtain ⟨tag, scene, shape⟩ := layout23411 total aSize bSize cSize data fSize rSize
    bestFront bestRear
  have indexed := scene.indexing (level := {0,1}) (by simp [shape.packA])
  rcases prices data with rate | ⟨many, rate⟩
  · rcases sides data with ⟨upper, offer⟩ | rejected
    · exact F23411T.reject ⟨price23411T scene shape offer rate,
        Singleton.menu data.res data.frame indexed⟩
    exact F23411TK.reject ⟨price23411TK scene shape rejected rate,
      Singleton.menu data.res data.frame indexed⟩
  omega

theorem no234 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 2) (bSize : (bundles left).card = 3)
    (cSize : (bundles right).card = 4)
    (data : Data items weight bundles low keeper left right top gift front rear) : False := by
  obtain ⟨first, last, chosen, _, _, bestFront, bestRear⟩ := select_bids data
  exact ordered234 total aSize bSize cSize chosen bestFront bestRear

#print axioms no234
end Submission.Eleven.Other
