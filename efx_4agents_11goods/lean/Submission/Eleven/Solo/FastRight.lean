import Submission.Eleven.Solo.NoChain
import Submission.Eleven.Solo.FastRows
import Submission.Eleven.Solo.EastFastC
import Submission.Eleven.Solo.WestFastC
import Submission.Eleven.Solo.NorthFastA
import Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem right_not_first (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) : right ≠ 0 := by
  intro first
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  rcases lengths state shape size one two distinct with ⟨large,wide,_⟩ | ⟨_,_,otherSize⟩
  · exact (equal_sources state shape size one two distinct large wide).1 first
  have edge := immediate state shape size one two proxy
  have count := Split.both_count state distinct
  rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
  · rcases Split.sizes shape left with large | small
    · obtain ⟨frame,_,_,rightEq,otherEq,front,rear,order⟩ :=
        label_forward state size one two distinct large (by omega) wide pair
      exact Mixed.noEastFastC frame (rightEq.trans first)
        (Mixed.fastEast frame shape size front rear order (by rwa [rightEq,otherEq]))
    obtain ⟨frame,rightEq,_,_,otherEq,front,rear,order⟩ :=
      label_reverse state size one two distinct small (by omega) wide pair
    exact Mixed.noNorthFastA frame (rightEq.trans first)
      (Mixed.fastNorth frame shape size front rear order (by rwa [rightEq,otherEq]))
  rcases Split.sizes shape left with large | small
  · obtain ⟨frame,_,otherEq,rightEq,_,front,rear,order⟩ :=
      wide_forward state size one two distinct large (by omega) pair wide
    exact Mixed.noWestFastC frame (rightEq.trans first)
      (Mixed.fastWest frame shape size front rear order (by rwa [rightEq,otherEq]))
  obtain ⟨frame,rightEq,otherEq,_,_,front,rear,order⟩ :=
    wide_reverse state size one two distinct small (by omega) pair wide
  exact Mixed.noSouthFastA frame (rightEq.trans first)
    (Mixed.fastSouth frame shape size front rear order (by rwa [rightEq,otherEq]))

#print axioms right_not_first
end Submission.Eleven.Solo

