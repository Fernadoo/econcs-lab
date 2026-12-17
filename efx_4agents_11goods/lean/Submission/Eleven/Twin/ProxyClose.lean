import Submission.Eleven.Twin.ProxySingleBClose
import Submission.Eleven.Twin.ProxySingleCClose
import Submission.Eleven.Twin.ProxyDoubleAClose
import Submission.Eleven.Twin.ProxyDoubleBClose
import Submission.Eleven.Twin.ProxyDoubleCClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Twin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem ProxyFrame.impossible (frame : ProxyFrame items weight bundles gift) : False := by
  rcases frame.bids with ⟨two,order,late⟩ | ⟨two,modes⟩
  · have rows := frame.single two order
    rcases frame.first.resolve_left late with first | first
    · exact frame.noProxySingleB first rows
    exact frame.noProxySingleC first rows
  have rows := frame.double two
  rcases modes with ⟨late,order⟩ | ⟨first,high⟩
  · have extra : ProxyDouble (Deals.rates weight frame.people frame.tag) := ⟨rows,order⟩
    rcases frame.first.resolve_left late with first | first
    · exact frame.noProxyDoubleB first extra
    exact frame.noProxyDoubleC first extra
  exact frame.noProxyDoubleA first (frame.head rows high)

theorem no_proxy_three (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (large : (bundles left).card = 3) (small : (bundles right).card = 3) : False := by
  rcases Split.both_three state shape size one two front rear large small with ⟨early,_⟩ | ⟨early,_⟩
  · obtain ⟨frame⟩ := proxy_frame state shape size one two front rear large small early
    exact frame.impossible
  obtain ⟨frame⟩ := proxy_frame state shape size two one rear front small large early
  exact frame.impossible

#print axioms no_proxy_three
end Submission.Eleven.Twin

