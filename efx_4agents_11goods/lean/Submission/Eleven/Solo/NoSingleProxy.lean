import Submission.Eleven.Solo.FastBuyer
import Submission.Eleven.Solo.SingleNearC
import Submission.Eleven.Solo.LongNearC
import Submission.Eleven.Solo.DoubleNearC
import Submission.Eleven.Solo.NorthFastB
import Submission.Eleven.Solo.EastFastB
import Submission.Eleven.Solo.SouthFastD
import Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem no_single_proxy (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) : False := by
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  have first := buyer_first state shape size one two distinct
  rcases lengths state shape size one two distinct with ⟨large,wide,_⟩ | ⟨_,_,otherSize⟩
  · have count := Split.both_count state distinct
    have third := Split.sizes shape buyer
    have fourth := Split.sizes shape other
    have pair : (bundles buyer).card = 2 := by omega
    have spare : (bundles other).card = 2 := by omega
    obtain ⟨headC,tailC,packC,order⟩ := Twin.proxy_order pair (weight buyer)
    obtain ⟨frame,_,rightEq,buyerEq,otherEq,headEq,tailEq,_⟩ :=
      make_frame state shape size one two distinct large wide pair spare packC
    have sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6) := by
      rwa [buyerEq,headEq,tailEq]
    have edge := immediate state shape size one two proxy
    rcases frame.near sorted (by rwa [rightEq,otherEq]) with rows | rows | rows
    · exact frame.noSingleNearC (buyerEq.trans first) rows
    · exact frame.noLongNearC (buyerEq.trans first) rows
    exact frame.noDoubleNearC (buyerEq.trans first) rows
  have edge := immediate state shape size one two proxy
  have count := Split.both_count state distinct
  rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
  · rcases Split.sizes shape left with large | small
    · obtain ⟨frame,_,buyerEq,rightEq,otherEq,front,rear,order⟩ :=
        label_forward state size one two distinct large (by omega) wide pair
      exact Mixed.noEastFastB frame (buyerEq.trans first)
        (Mixed.fastEast frame shape size front rear order (by rwa [rightEq,otherEq]))
    obtain ⟨frame,rightEq,buyerEq,_,otherEq,front,rear,order⟩ :=
      label_reverse state size one two distinct small (by omega) wide pair
    exact Mixed.noNorthFastB frame (buyerEq.trans first)
      (Mixed.fastNorth frame shape size front rear order (by rwa [rightEq,otherEq]))
  rcases Split.sizes shape left with large | small
  · obtain ⟨frame,_,otherEq,rightEq,buyerEq,front,rear,order⟩ :=
      wide_forward state size one two distinct large (by omega) pair wide
    exact Mixed.noWestFastD frame (buyerEq.trans first)
      (Mixed.fastWest frame shape size front rear order (by rwa [rightEq,otherEq]))
  obtain ⟨frame,rightEq,otherEq,_,buyerEq,front,rear,order⟩ :=
    wide_reverse state size one two distinct small (by omega) pair wide
  exact Mixed.noSouthFastD frame (buyerEq.trans first)
    (Mixed.fastSouth frame shape size front rear order (by rwa [rightEq,otherEq]))

#print axioms no_single_proxy
end Submission.Eleven.Solo

