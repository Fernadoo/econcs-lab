import Submission.Eleven.Ring.Five
import Submission.Eleven.Ring.LimitClose
import Submission.Eleven.Ring.OrderClose
import Submission.Eleven.Ring.StockClose
import Submission.Eleven.Ring.FoEnd
import Submission.Eleven.Ring.EqEnd

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

theorem no_ring [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (size : items.card = 11)
    (first : (bundles low).card = 3) (second : (bundles left).card = 3)
    (third : (bundles right).card = 3)
    (cycle : KeeperRing weight bundles gift low keeper left right)
    (back : ¬ Proxy weight bundles gift low keeper left)
    (other : ¬ Proxy weight bundles gift low keeper right) :
    False := by
  obtain ⟨front,middle,rear,ctx,early,next,last,options⟩ :=
    five res frame size first second third cycle back other
  rcases options with ⟨one,pair,single⟩ | ⟨two,single,one⟩ | ⟨two,pair,either⟩
  · rcases pair with small|large
    · exact no111 size first second third ctx early next last one small single
    exact no121 size first second third ctx early next last one large single
  · exact no211 size first second third ctx early next last two single one
  rcases either with small|large
  · exact no221 size first second third ctx early next last two pair small
  exact no222 size first second third ctx early next last two pair large

#print axioms no_ring

end Submission.Eleven.Ring
