import Submission.Eleven.Solo.FastProxy
import Submission.Eleven.Solo.SingleNearA
import Submission.Eleven.Solo.LongNearA
import Submission.Eleven.Solo.DoubleNearA
import Submission.Eleven.Solo.SouthFastC
import Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem left_not_first (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) : left ≠ 0 := by
  intro first
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  rcases lengths state shape size one two distinct with ⟨large,wide,_⟩ | ⟨narrow,_,otherSize⟩
  · have count := Split.both_count state distinct
    have third := Split.sizes shape buyer
    have fourth := Split.sizes shape other
    have pair : (bundles buyer).card = 2 := by omega
    have spare : (bundles other).card = 2 := by omega
    obtain ⟨headC,tailC,packC,order⟩ := Twin.proxy_order pair (weight buyer)
    obtain ⟨frame,leftEq,rightEq,buyerEq,otherEq,headEq,tailEq,_⟩ :=
      make_frame state shape size one two distinct large wide pair spare packC
    have sorted : weight frame.buyer (frame.tag 7) ≤ weight frame.buyer (frame.tag 6) := by
      rwa [buyerEq,headEq,tailEq]
    have edge := immediate state shape size one two proxy
    rcases frame.near sorted (by rwa [rightEq,otherEq]) with rows | rows | rows
    · exact frame.noSingleNearA (leftEq.trans first) rows
    · exact frame.noLongNearA (leftEq.trans first) rows
    exact frame.noDoubleNearA (leftEq.trans first) rows
  have edge := immediate state shape size one two proxy
  have mixed : (bundles left).card ≠ (bundles right).card := by omega
  have small : (bundles left).card = 2 := by
    rcases first_mixed state shape size one two distinct mixed with spare | ⟨_,small⟩
    · obtain ⟨_,away,_⟩ := distinct
      exact (away (first.trans spare.symm)).elim
    exact small
  rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
  · obtain ⟨frame,rightEq,_,leftEq,otherEq,front,rear,order⟩ :=
      label_reverse state size one two distinct small (by omega) wide pair
    exact Mixed.noNorthFastC frame (leftEq.trans first)
      (Mixed.fastNorth frame shape size front rear order (by rwa [rightEq,otherEq]))
  obtain ⟨frame,rightEq,otherEq,leftEq,_,front,rear,order⟩ :=
    wide_reverse state size one two distinct small (by omega) pair wide
  exact Mixed.noSouthFastC frame (leftEq.trans first)
    (Mixed.fastSouth frame shape size front rear order (by rwa [rightEq,otherEq]))

theorem buyer_first (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other) : buyer = 0 := by
  have heads := first_options state shape size one two distinct
  obtain ⟨_,_,_,_,proxy,_⟩ := distinct
  exact heads.resolve_left (left_not_first state shape size one two proxy)

#print axioms left_not_first
#print axioms buyer_first
end Submission.Eleven.Solo

