import Submission.Eleven.Solo.FastRight
import Submission.Eleven.Solo.EastFastA
import Submission.Eleven.Solo.WestFastA
import Submission.Eleven.Solo.FastRows
import Submission.Eleven.Solo.EastFastD
import Submission.Eleven.Solo.WestFastB
import Submission.Eleven.Solo.NorthFastD
import Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem other_not_first (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other)
    (mixed : (bundles left).card ≠ (bundles right).card) : other ≠ 0 := by
  intro first
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  rcases lengths state shape size one two distinct with ⟨large,wide,_⟩ | ⟨_,_,otherSize⟩
  · exact mixed (large.trans wide.symm)
  have edge := immediate state shape size one two proxy
  have count := Split.both_count state distinct
  rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
  · rcases Split.sizes shape left with large | small
    · obtain ⟨frame,_,_,rightEq,otherEq,front,rear,order⟩ :=
        label_forward state size one two distinct large (by omega) wide pair
      exact Mixed.noEastFastD frame (otherEq.trans first)
        (Mixed.fastEast frame shape size front rear order (by rwa [rightEq,otherEq]))
    obtain ⟨frame,rightEq,_,_,otherEq,front,rear,order⟩ :=
      label_reverse state size one two distinct small (by omega) wide pair
    exact Mixed.noNorthFastD frame (otherEq.trans first)
      (Mixed.fastNorth frame shape size front rear order (by rwa [rightEq,otherEq]))
  rcases Split.sizes shape left with large | small
  · obtain ⟨frame,_,otherEq,rightEq,_,front,rear,order⟩ :=
      wide_forward state size one two distinct large (by omega) pair wide
    exact Mixed.noWestFastB frame (otherEq.trans first)
      (Mixed.fastWest frame shape size front rear order (by rwa [rightEq,otherEq]))
  obtain ⟨frame,rightEq,otherEq,_,_,front,rear,order⟩ :=
    wide_reverse state size one two distinct small (by omega) pair wide
  exact Mixed.noSouthFastB frame (otherEq.trans first)
    (Mixed.fastSouth frame shape size front rear order (by rwa [rightEq,otherEq]))

theorem first_mixed (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (mixed : (bundles left).card ≠ (bundles right).card) :
    buyer = 0 ∨ (left = 0 ∧ (bundles left).card = 2) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := distinct
  rcases cover_four ab ac ad bc bd cd 0 with first | first | first | first
  · right
    refine ⟨first.symm,?_⟩
    rcases Split.sizes shape left with large | small
    · have roles : Ring.Different left right buyer other := ⟨ab,ac,ad,bc,bd,cd⟩
      have edge := immediate state shape size one two bd
      have count := Split.both_count state roles
      rcases lengths state shape size one two roles with ⟨_,wide,_⟩ | ⟨_,_,otherSize⟩
      · exact (mixed (large.trans wide.symm)).elim
      rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
      · obtain ⟨frame,leftEq,_,rightEq,otherEq,front,rear,order⟩ :=
          label_forward state size one two roles large (by omega) wide pair
        exact (Mixed.noEastFastA frame (leftEq.trans first.symm)
          (Mixed.fastEast frame shape size front rear order (by rwa [rightEq,otherEq]))).elim
      obtain ⟨frame,leftEq,otherEq,rightEq,_,front,rear,order⟩ :=
        wide_forward state size one two roles large (by omega) pair wide
      exact (Mixed.noWestFastA frame (leftEq.trans first.symm)
        (Mixed.fastWest frame shape size front rear order (by rwa [rightEq,otherEq]))).elim
    exact small
  · exact (right_not_first state shape size one two bd first.symm).elim
  · exact .inl first.symm
  exact (other_not_first state shape size one two bd mixed first.symm).elim

#print axioms other_not_first
#print axioms first_mixed
end Submission.Eleven.Solo

