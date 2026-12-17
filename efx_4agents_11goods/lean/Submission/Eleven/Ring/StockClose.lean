import Submission.Eleven.Ring.StockLabel
import Submission.Eleven.Ring.PairLimit
import Submission.Eleven.Ring.St211aeheDerive
import Submission.Eleven.Ring.St211aeheCandidates
import Submission.Eleven.Ring.St211aehfDerive
import Submission.Eleven.Ring.St211aehfCandidates
import Submission.Eleven.Ring.Br211aefDerive
import Submission.Eleven.Ring.Br211aefCandidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem no211 (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (single : front.card = 2) (one : middle.card = 1) (finalOne : rear.card = 1) : False := by
  apply no211_active size first second third ctx early next last single one finalOne
  apply challenge_of_no_holder ctx
  intro pack sub safe high okay
  obtain ⟨frame,options⟩ := stock_label size first second third ctx early next last
    single one finalOne sub safe high okay
  have checked := Singleton.menu frame.board.res frame.board.frame frame.indexing
  rcases options with price | price | price
  · exact St211aehe.reject ⟨St211aehe.derive frame price,checked⟩
  · exact St211aehf.reject ⟨St211aehf.derive frame price,checked⟩
  exact Br211aef.reject ⟨Br211aef.derive frame price,checked⟩

#print axioms no211

end Submission.Eleven.Ring
