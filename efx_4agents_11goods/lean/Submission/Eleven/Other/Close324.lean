import Submission.Eleven.Other.Sides
import Submission.Eleven.Other.Price32421T
import Submission.Eleven.Other.F32421T.Candidates
import Submission.Eleven.Other.Price32421TK
import Submission.Eleven.Other.F32421TK.Candidates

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
private theorem ordered324 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 2)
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
      (front.card = 2 ∧ rear.card = 1) := by omega
  obtain ⟨fSize, rSize⟩ := options
  obtain ⟨tag, scene, shape⟩ := layoutCross32421 total aSize bSize cSize data fSize rSize
    bestFront bestRear
  have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
  rcases prices data with rate | ⟨many, rate⟩
  · rcases sides data with ⟨upper, offer⟩ | rejected
    · exact F32421T.reject ⟨price32421T scene shape offer rate,
        Singleton.menu data.res data.frame indexed⟩
    exact F32421TK.reject ⟨price32421TK scene shape rejected rate,
      Singleton.menu data.res data.frame indexed⟩
  omega

theorem no324 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 4)
    (data : Data items weight bundles low keeper left right top gift front rear) : False := by
  obtain ⟨first, last, chosen, _, _, bestFront, bestRear⟩ := select_bids data
  exact ordered324 total aSize bSize cSize chosen bestFront bestRear

#print axioms no324
end Submission.Eleven.Other
