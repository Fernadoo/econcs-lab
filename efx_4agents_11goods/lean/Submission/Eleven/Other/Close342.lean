import Submission.Eleven.Other.Sides
import Submission.Eleven.Other.Price34211T
import Submission.Eleven.Other.F34211T.Candidates
import Submission.Eleven.Other.Price34212T
import Submission.Eleven.Other.F34212T.Candidates
import Submission.Eleven.Other.Price34212D
import Submission.Eleven.Other.F34212D.Candidates
import Submission.Eleven.Other.Price34221T
import Submission.Eleven.Other.F34221T.Candidates
import Submission.Eleven.Other.Price34222T
import Submission.Eleven.Other.F34222T.Candidates
import Submission.Eleven.Other.Price34222D
import Submission.Eleven.Other.F34222D.Candidates
import Submission.Eleven.Other.Price34223T
import Submission.Eleven.Other.F34223T.Candidates
import Submission.Eleven.Other.Price34223D
import Submission.Eleven.Other.F34223D.Candidates
import Submission.Eleven.Other.Price34211TK
import Submission.Eleven.Other.F34211TK.Candidates
import Submission.Eleven.Other.Price34212TK
import Submission.Eleven.Other.F34212TK.Candidates
import Submission.Eleven.Other.Price34212DK
import Submission.Eleven.Other.F34212DK.Candidates
import Submission.Eleven.Other.Price34221TK
import Submission.Eleven.Other.F34221TK.Candidates
import Submission.Eleven.Other.Price34222TK
import Submission.Eleven.Other.F34222TK.Candidates
import Submission.Eleven.Other.Price34222DK
import Submission.Eleven.Other.F34222DK.Candidates
import Submission.Eleven.Other.Price34223TK
import Submission.Eleven.Other.F34223TK.Candidates
import Submission.Eleven.Other.Price34223DK
import Submission.Eleven.Other.F34223DK.Candidates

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
private theorem ordered342 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (bestFront : Leads weight bundles low left front)
    (bestRear : Leads weight bundles left keeper rear) : False := by
  have positiveF := Finset.card_pos.mpr data.forward.nonempty
  have positiveR := Finset.card_pos.mpr data.backward.nonempty
  have boundF := Finset.card_lt_card data.forward.proper
  have boundR := Finset.card_lt_card data.backward.proper
  have joint := Exchange.proxy_large data
  have options :
      (front.card = 1 ∧ rear.card = 1) ∨
      (front.card = 1 ∧ rear.card = 2) ∨
      (front.card = 2 ∧ rear.card = 1) ∨
      (front.card = 2 ∧ rear.card = 2) ∨
      (front.card = 2 ∧ rear.card = 3) := by omega
  rcases options with ⟨fSize, rSize⟩ |
    ⟨fSize, rSize⟩ |
    ⟨fSize, rSize⟩ |
    ⟨fSize, rSize⟩ |
    ⟨fSize, rSize⟩
  · obtain ⟨tag, scene, shape⟩ := layout34211 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F34211T.reject ⟨price34211T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F34211TK.reject ⟨price34211TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    omega
  · obtain ⟨tag, scene, shape⟩ := layout34212 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F34212T.reject ⟨price34212T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F34212TK.reject ⟨price34212TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    rcases sides data with ⟨upper, offer⟩ | rejected
    · exact F34212D.reject ⟨price34212D scene shape offer rate,
        Singleton.menu data.res data.frame indexed⟩
    exact F34212DK.reject ⟨price34212DK scene shape rejected rate,
      Singleton.menu data.res data.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout34221 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F34221T.reject ⟨price34221T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F34221TK.reject ⟨price34221TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    omega
  · obtain ⟨tag, scene, shape⟩ := layout34222 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F34222T.reject ⟨price34222T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F34222TK.reject ⟨price34222TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    rcases sides data with ⟨upper, offer⟩ | rejected
    · exact F34222D.reject ⟨price34222D scene shape offer rate,
        Singleton.menu data.res data.frame indexed⟩
    exact F34222DK.reject ⟨price34222DK scene shape rejected rate,
      Singleton.menu data.res data.frame indexed⟩
  · obtain ⟨tag, scene, shape⟩ := layout34223 total aSize bSize cSize data fSize rSize
      bestFront bestRear
    have indexed := scene.indexing (level := {0,1,2}) (by simp [shape.packA])
    rcases prices data with rate | ⟨many, rate⟩
    · rcases sides data with ⟨upper, offer⟩ | rejected
      · exact F34223T.reject ⟨price34223T scene shape offer rate,
          Singleton.menu data.res data.frame indexed⟩
      exact F34223TK.reject ⟨price34223TK scene shape rejected rate,
        Singleton.menu data.res data.frame indexed⟩
    rcases sides data with ⟨upper, offer⟩ | rejected
    · exact F34223D.reject ⟨price34223D scene shape offer rate,
        Singleton.menu data.res data.frame indexed⟩
    exact F34223DK.reject ⟨price34223DK scene shape rejected rate,
      Singleton.menu data.res data.frame indexed⟩

theorem no342 [Fintype Goods] (total : items.card = 11)
    (aSize : (bundles low).card = 3) (bSize : (bundles left).card = 4)
    (cSize : (bundles right).card = 2)
    (data : Data items weight bundles low keeper left right top gift front rear) : False := by
  obtain ⟨first, last, chosen, _, _, bestFront, bestRear⟩ := select_bids data
  exact ordered342 total aSize bSize cSize chosen bestFront bestRear

#print axioms no342
end Submission.Eleven.Other
