import Submission.Eleven.Solo.NorthViaA
import Submission.Eleven.Solo.NorthViaB
import Submission.Eleven.Solo.NorthViaC
import Submission.Eleven.Solo.NorthViaD
import Submission.Eleven.Solo.CoreNorth

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noViaNorth
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.buyer frame.buyer frame.left {frame.tag 0,frame.tag 1})
    (two : Leg weight bundles gift frame.left frame.other frame.buyer {frame.tag 6})
    (order : weight frame.buyer (frame.tag 1) ≤ weight frame.buyer (frame.tag 0)) 
    (first : Envies weight bundles frame.left frame.right)
    (last : Envies weight bundles frame.right frame.other) : False := by
  have low := no_chain_envy two last
  unfold Envies at first last
  rw [frame.priceA,frame.priceB] at first
  rw [frame.priceB,frame.priceD] at last
  rw [frame.priceB,frame.priceC] at low
  have rows : NorthVia (Deals.rates weight frame.people frame.tag) :=
    ⟨coreNorth frame shape size one two order,first.le,last.le,low⟩
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact noNorthViaA frame eq.symm rows
  · exact noNorthViaB frame eq.symm rows
  · exact noNorthViaC frame eq.symm rows
  · exact noNorthViaD frame eq.symm rows

#print axioms noViaNorth
end Submission.Eleven.Solo.Mixed

