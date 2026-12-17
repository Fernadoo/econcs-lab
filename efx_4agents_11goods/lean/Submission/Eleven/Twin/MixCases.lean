import Submission.Eleven.Twin.MixReduction
import Submission.Eleven.Twin.MixRearDoubleBClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem no_proxy_mixed (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 2) : False := by
  refine mixed_reduction ?_ state shape size one two front rear large small
  intro frame first _ _ rows
  exact frame.noMixRearDoubleB first rows

#print axioms no_proxy_mixed
end Submission.Eleven.Twin


