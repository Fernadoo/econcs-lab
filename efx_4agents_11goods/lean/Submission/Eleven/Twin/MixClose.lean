import Submission.Eleven.Twin.MixCases
import Submission.Eleven.Twin.ProxyClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem no_proxy (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other) : False := by
  rcases Split.sizes shape left with big | tiny
  · rcases Split.sizes shape right with large | small
    · exact no_proxy_three state shape size one two front rear big large
    exact no_proxy_mixed state shape size one two front rear big small
  rcases Split.sizes shape right with large | small
  · exact no_proxy_mixed state shape size two one rear front large tiny
  have bound := Split.two_source_limit state one two tiny.le small.le
  omega

#print axioms no_proxy
end Submission.Eleven.Twin


