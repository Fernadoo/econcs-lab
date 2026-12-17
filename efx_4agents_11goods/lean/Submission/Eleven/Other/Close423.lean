import Submission.Eleven.Other.Sides
import Submission.Eleven.Other.Price42321T
import Submission.Eleven.Other.F42321T.Candidates
import Submission.Eleven.Other.Price42331T
import Submission.Eleven.Other.F42331T.Candidates
import Submission.Eleven.Other.Price42321TK
import Submission.Eleven.Other.F42321TK.Candidates
import Submission.Eleven.Other.Price42331TK
import Submission.Eleven.Other.F42331TK.Candidates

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
private theorem ordered423 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 4) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bestFront : Leads weight bundles low left front)
    (bestRear : Leads weight bundles left keeper rear) : False := by
  have positiveF := Finset.card_pos.mpr data.forward.nonempty
  have positiveR := Finset.card_pos.mpr data.backward.nonempty
  have boundF := Finset.card_lt_card data.forward.proper
  have boundR := Finset.card_lt_card data.backward.proper
  have joint := Exchange.proxy_large data
  have options :
      (front.card = 2 ∧ rear.card = 1) ∨
      (front.card = 3 ∧ rear.card = 1) := by omega
  rcases options with ⟨fSize, rSize⟩ |
    ⟨fSize, rSize⟩
  · obtain ⟨tag, scene, shape⟩ := layoutCross42321 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F42321T.reject ⟨price42321T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F42321TK.reject ⟨price42321TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    omega
  · obtain ⟨tag, scene, shape⟩ := layout42331 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2,3}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F42331T.reject ⟨price42331T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F42331TK.reject ⟨price42331TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    omega

theorem no423 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 4) (bSize : (bundles left).card = 2)
    (cSize : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear) : False := by
  obtain ⟨first, last, chosen, _, _, bestFront, bestRear⟩ := select_bids data
  exact ordered423 total aSize bSize cSize chosen bestFront bestRear

#print axioms no423
end Submission.Eleven.Other
