import Submission.Eleven.Other.Orders
import Submission.Eleven.Rear.Single
import Submission.Eleven.Other.Close234
import Submission.Eleven.Other.Close243
import Submission.Eleven.Other.Close324
import Submission.Eleven.Other.Close342
import Submission.Eleven.Other.Close423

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

variable [Fintype Goods]

theorem no_data (total : items.card = 11)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (data : Data items weight bundles low keeper left right top gift front rear) : False := by
  rcases sizes data.frame shape with ⟨four, three, two⟩ | ⟨four, two, three⟩ |
      ⟨three, four, two⟩ | ⟨three, two, four⟩ | ⟨two, four, three⟩ | ⟨two, three, four⟩
  · exact Rear.no_proxy total four three two data
  · exact no423 total four two three data
  · exact no342 total three four two data
  · exact no324 total three two four data
  · exact no243 total two four three data
  exact no234 total two three four data

theorem no_case (total : items.card = 11)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (proxy : ProxyCase items weight bundles top gift low keeper left right) : False := by
  obtain ⟨_, _, _, data, _⟩ := proxy
  exact no_data total shape data

theorem no_proxy (total : items.card = 11)
    (shape : Submission.Eleven.Shape bundles 4 3 2 1)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (proxy : Proxy weight bundles gift low keeper left) : False :=
  no_case total shape (proxy_case res frame proxy)

#print axioms no_data
#print axioms no_case
#print axioms no_proxy
end Submission.Eleven.Other
