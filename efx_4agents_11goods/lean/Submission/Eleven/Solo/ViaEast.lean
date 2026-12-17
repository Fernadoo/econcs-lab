import Submission.Eleven.Solo.EastViaA
import Submission.Eleven.Solo.EastViaB
import Submission.Eleven.Solo.EastViaC
import Submission.Eleven.Solo.EastViaD
import Submission.Eleven.Solo.CoreEast

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noViaEast
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift frame.left frame.left frame.buyer {frame.tag 6})
    (two : Leg weight bundles gift frame.buyer frame.other frame.left {frame.tag 0})
    (order : weight frame.left (frame.tag 2) ≤ weight frame.left (frame.tag 1)) 
    (first : Envies weight bundles frame.buyer frame.right)
    (last : Envies weight bundles frame.right frame.other) : False := by
  have low := no_chain_envy two last
  unfold Envies at first last
  rw [frame.priceC,frame.priceB] at first
  rw [frame.priceB,frame.priceD] at last
  rw [frame.priceB,frame.priceA] at low
  have rows : EastVia (Deals.rates weight frame.people frame.tag) :=
    ⟨coreEast frame shape size one two order,first.le,last.le,low⟩
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact noEastViaA frame eq.symm rows
  · exact noEastViaB frame eq.symm rows
  · exact noEastViaC frame eq.symm rows
  · exact noEastViaD frame eq.symm rows

#print axioms noViaEast
end Submission.Eleven.Solo.Mixed

