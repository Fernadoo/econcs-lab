import Submission.Eleven.Solo.FastLeads
import Submission.Eleven.Solo.SingleNearD
import Submission.Eleven.Solo.LongNearD
import Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem proxy_not_first (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) : other ≠ 0 := by
  intro first
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  rcases lengths state shape size one two distinct with ⟨large,wide,_⟩ | ⟨narrow,side,_⟩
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
    · exact frame.noSingleNearD (otherEq.trans first) rows
    · exact frame.noLongNearD (otherEq.trans first) rows
    exact frame.noDoubleNearD (otherEq.trans first) rows
  exact other_not_first state shape size one two proxy (by omega) first

theorem first_options (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other) :
    left = 0 ∨ buyer = 0 := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := distinct
  rcases cover_four ab ac ad bc bd cd 0 with first | first | first | first
  · exact .inl first.symm
  · exact (right_not_first state shape size one two bd first.symm).elim
  · exact .inr first.symm
  exact (proxy_not_first state shape size one two bd first.symm).elim

#print axioms proxy_not_first
#print axioms first_options
end Submission.Eleven.Solo

