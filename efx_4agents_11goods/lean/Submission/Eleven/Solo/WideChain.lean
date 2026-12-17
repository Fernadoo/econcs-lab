import Submission.Eleven.Solo.WideLabels
import Submission.Eleven.Solo.CoreWest
import Submission.Eleven.Solo.CoreSouth
import Submission.Eleven.Solo.WestViaB
import Submission.Eleven.Solo.WestViaC
import Submission.Eleven.Solo.SouthViaA
import Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem wide_chain (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (pair : (bundles buyer).card = 2) (wide : (bundles other).card = 3)
    (first : Envies weight bundles right buyer)
    (last : Envies weight bundles buyer other) :
    left = 0 ∨ buyer = 0 := by
  have head : left = 0 ∨ buyer = 0 ∨ right = 0 ∨ other = 0 := by
    obtain ⟨ab,ac,ad,bc,bd,cd⟩ := distinct
    rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
    · exact .inl eq.symm
    · exact .inr (.inr (.inl eq.symm))
    · exact .inr (.inl eq.symm)
    exact .inr (.inr (.inr eq.symm))
  rcases head with eq | eq | remaining
  · exact .inl eq
  · exact .inr eq
  have count := Split.both_count state distinct
  have low := no_chain_envy two last
  unfold Envies at first last
  rcases Split.sizes shape left with large | small
  · obtain ⟨frame,leftEq,otherEq,rightEq,buyerEq,front,rear,order⟩ :=
      wide_forward state size one two distinct large (by omega) pair wide
    rw [← rightEq,← buyerEq,frame.priceC,frame.priceD] at first
    rw [← buyerEq,← otherEq,frame.priceD,frame.priceB] at last
    rw [← leftEq,← buyerEq,frame.priceA,frame.priceD] at low
    have rows : WestVia (Deals.rates weight frame.people frame.tag) :=
      ⟨Mixed.coreWest frame shape size front rear order,first.le,last.le,low⟩
    rcases remaining with root | proxy
    · exact (Mixed.noWestViaC frame (rightEq.trans root) rows).elim
    exact (Mixed.noWestViaB frame (otherEq.trans proxy) rows).elim
  obtain ⟨frame,rightEq,otherEq,leftEq,buyerEq,front,rear,order⟩ :=
    wide_reverse state size one two distinct small (by omega) pair wide
  rw [← rightEq,← buyerEq,frame.priceA,frame.priceD] at first
  rw [← buyerEq,← otherEq,frame.priceD,frame.priceB] at last
  rw [← leftEq,← buyerEq,frame.priceC,frame.priceD] at low
  have rows : SouthVia (Deals.rates weight frame.people frame.tag) :=
    ⟨Mixed.coreSouth frame shape size front rear order,first.le,last.le,low⟩
  rcases remaining with root | proxy
  · exact (Mixed.noSouthViaA frame (rightEq.trans root) rows).elim
  exact (Mixed.noSouthViaB frame (otherEq.trans proxy) rows).elim

#print axioms wide_chain
end Submission.Eleven.Solo

