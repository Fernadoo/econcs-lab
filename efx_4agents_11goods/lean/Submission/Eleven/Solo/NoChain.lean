import Submission.Eleven.Solo.Normalize
import Submission.Eleven.Solo.ChainRows
import Submission.Eleven.Solo.WestChainA
import Submission.Eleven.Solo.WestChainD
import Submission.Eleven.Solo.SouthChainC
import Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem no_chain (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (first : Envies weight bundles right buyer)
    (last : Envies weight bundles buyer other) : False := by
  rcases lengths state shape size one two distinct with ⟨large,wide,_⟩ | ⟨_,_,otherSize⟩
  · exact (equal_sources state shape size one two distinct large wide).2.2 ⟨first,last⟩
  rcases otherSize with ⟨wide,pair⟩ | ⟨pair,wide⟩
  · exact (mixed_immediate state shape size one two distinct wide pair).2 ⟨first,last⟩
  have head := wide_chain state shape size one two distinct pair wide first last
  have count := Split.both_count state distinct
  rcases Split.sizes shape left with large | small
  · obtain ⟨frame,leftEq,otherEq,rightEq,buyerEq,front,rear,order⟩ :=
      wide_forward state size one two distinct large (by omega) pair wide
    have rows := Mixed.rowsWest frame shape size front rear order
      (by rwa [rightEq,buyerEq]) (by rwa [buyerEq,otherEq])
    rcases head with root | spare
    · exact Mixed.noWestChainA frame (leftEq.trans root) rows
    exact Mixed.noWestChainD frame (buyerEq.trans spare) rows
  obtain ⟨frame,rightEq,otherEq,leftEq,buyerEq,front,rear,order⟩ :=
    wide_reverse state size one two distinct small (by omega) pair wide
  have rows := Mixed.rowsSouth frame shape size front rear order
    (by rwa [rightEq,buyerEq]) (by rwa [buyerEq,otherEq])
  rcases head with root | spare
  · exact Mixed.noSouthChainC frame (leftEq.trans root) rows
  exact Mixed.noSouthChainD frame (buyerEq.trans spare) rows

theorem immediate (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (proxy : right ≠ other) : Envies weight bundles right other := by
  obtain ⟨buyer,distinct⟩ := roles one two proxy
  rcases Half.route one two distinct with high | ⟨first,last⟩
  · exact high
  exact (no_chain state shape size one two distinct first last).elim

#print axioms no_chain
#print axioms immediate
end Submission.Eleven.Solo

