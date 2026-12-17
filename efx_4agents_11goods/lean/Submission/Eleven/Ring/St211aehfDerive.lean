import Submission.Eleven.Ring.Demand
import Submission.Eleven.Ring.St211aehfRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals
namespace St211aehf

variable (frame : Ledger bids211 items weight bundles gift)

set_option maxHeartbeats 4000000

private theorem costa (row : Fin 4) :
    val frame.amounts row {0} = frame.amounts row 0 := by
  rw [val,Finset.sum_singleton]

private theorem costabc (row : Fin 4) :
    val frame.amounts row {0,1,2} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 2)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costabg (row : Fin 4) :
    val frame.amounts row {0,1,10} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costacg (row : Fin 4) :
    val frame.amounts row {0,2,10} = frame.amounts row 0 + (frame.amounts row 2 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcd (row : Fin 4) :
    val frame.amounts row {2,3} = frame.amounts row 2 + (frame.amounts row 3) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costt (row : Fin 4) :
    val frame.amounts row {9} = frame.amounts row 9 := by
  rw [val,Finset.sum_singleton]

private theorem costab (row : Fin 4) :
    val frame.amounts row {0,1} = frame.amounts row 0 + (frame.amounts row 1) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costac (row : Fin 4) :
    val frame.amounts row {0,2} = frame.amounts row 0 + (frame.amounts row 2) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbc (row : Fin 4) :
    val frame.amounts row {1,2} = frame.amounts row 1 + (frame.amounts row 2) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costabef (row : Fin 4) :
    val frame.amounts row {0,1,4,5} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 4 + (frame.amounts row 5))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdef (row : Fin 4) :
    val frame.amounts row {3,4,5} = frame.amounts row 3 + (frame.amounts row 4 + (frame.amounts row 5)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costc (row : Fin 4) :
    val frame.amounts row {2} = frame.amounts row 2 := by
  rw [val,Finset.sum_singleton]

private theorem costd (row : Fin 4) :
    val frame.amounts row {3} = frame.amounts row 3 := by
  rw [val,Finset.sum_singleton]

private theorem costag (row : Fin 4) :
    val frame.amounts row {0,10} = frame.amounts row 0 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhij (row : Fin 4) :
    val frame.amounts row {6,7,8} = frame.amounts row 6 + (frame.amounts row 7 + (frame.amounts row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem coste (row : Fin 4) :
    val frame.amounts row {4} = frame.amounts row 4 := by
  rw [val,Finset.sum_singleton]

private theorem costg (row : Fin 4) :
    val frame.amounts row {10} = frame.amounts row 10 := by
  rw [val,Finset.sum_singleton]

private theorem costf (row : Fin 4) :
    val frame.amounts row {5} = frame.amounts row 5 := by
  rw [val,Finset.sum_singleton]

private theorem costfh (row : Fin 4) :
    val frame.amounts row {5,6} = frame.amounts row 5 + (frame.amounts row 6) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costi (row : Fin 4) :
    val frame.amounts row {7} = frame.amounts row 7 := by
  rw [val,Finset.sum_singleton]

private theorem costj (row : Fin 4) :
    val frame.amounts row {8} = frame.amounts row 8 := by
  rw [val,Finset.sum_singleton]

private theorem costdg (row : Fin 4) :
    val frame.amounts row {3,10} = frame.amounts row 3 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costh (row : Fin 4) :
    val frame.amounts row {6} = frame.amounts row 6 := by
  rw [val,Finset.sum_singleton]

private theorem costae (row : Fin 4) :
    val frame.amounts row {0,4} = frame.amounts row 0 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costb (row : Fin 4) :
    val frame.amounts row {1} = frame.amounts row 1 := by
  rw [val,Finset.sum_singleton]

private theorem costcf (row : Fin 4) :
    val frame.amounts row {2,5} = frame.amounts row 2 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costde (row : Fin 4) :
    val frame.amounts row {3,4} = frame.amounts row 3 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

theorem derive (price : Shortage frame {0,4} {5,6}) : Prices frame.amounts := by
  constructor
  · exact frame.nonneg 0 0
  · have bound := match_cost (smaller := {0,1,10}) (larger := {0,1,2})
      (frame.under frame.one 0 {0,1} (by decide) (by decide)) (by decide) (by decide)
    rw [costabg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {0,2,10}) (larger := {0,1,2})
      (frame.under frame.one 0 {0,2} (by decide) (by decide)) (by decide) (by decide)
    rw [costacg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {2,3}) (larger := {0,1,2})
      (frame.reservePair {2,3} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costcd,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {9})
      ((show val frame.amounts 0 (bodies 0) ≤ val frame.amounts 0 (bodies 3) by rw [frame.originalValue,frame.value,frame.original];exact le_of_lt frame.board.topGain)) (by decide) (by decide)
    rw [costabc,costt] at bound
    exact bound
  · exact frame.nonneg 1 0
  · have bound := match_cost (smaller := {0,2}) (larger := {0,1})
      (frame.preferred frame.one {0,2} (by decide) (by decide)) (by decide) (by decide)
    rw [costac,costab] at bound
    exact bound
  · have bound := match_cost (smaller := {1,2}) (larger := {0,1})
      (frame.preferred frame.one {1,2} (by decide) (by decide)) (by decide) (by decide)
    rw [costbc,costab] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,1,4,5})
      (frame.westValue) (by decide) (by decide)
    rw [costdef,costabef] at bound
    exact bound
  · exact frame.nonneg 1 2
  · exact frame.nonneg 1 3
  · have bound := match_cost (smaller := {0}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {0,1} (by decide)) (by decide) (by decide)
    rw [costab,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {0,10}) (larger := {3,4,5})
      (frame.under frame.one 1 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [costag,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {3,4,5})
      (frame.cheap 1 2 (by decide) {6,7,8} (by decide)) (by decide) (by decide)
    rw [costhij,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {3,4,5})
      (frame.paid 1 (by decide) 9) (by decide) (by decide)
    rw [costt,costdef] at bound
    exact bound
  · exact frame.nonneg 1 4
  · have bound := match_cost (smaller := {10}) (larger := {4})
      (price.cost) (by decide) (by decide)
    rw [costg,coste] at bound
    exact bound
  · exact frame.nonneg 1 5
  · have bound := match_cost (smaller := {3,4,5}) (larger := {5,6})
      (price.outside) (by decide) (by decide)
    rw [costdef,costfh] at bound
    exact bound
  · exact frame.nonneg 1 7
  · exact frame.nonneg 1 8
  · exact frame.nonneg 2 0
  · exact frame.nonneg 2 2
  · have bound := match_cost (smaller := {4}) (larger := {3})
      (frame.preferred frame.two {4} (by decide) (by decide)) (by decide) (by decide)
    rw [coste,costd] at bound
    exact bound
  · have bound := match_cost (smaller := {5}) (larger := {3})
      (frame.preferred frame.two {5} (by decide) (by decide)) (by decide) (by decide)
    rw [costf,costd] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {3,10})
      (frame.win frame.two) (by decide) (by decide)
    rw [costhij,costdg] at bound
    exact bound
  · exact frame.nonneg 2 10
  · exact frame.nonneg 2 6
  · have bound := match_cost (smaller := {0}) (larger := {6,7,8})
      (frame.cheap 2 0 (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1}) (larger := {6,7,8})
      (frame.cheap 2 0 (by decide) {0,1} (by decide)) (by decide) (by decide)
    rw [costab,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {6,7,8})
      (frame.paid 2 (by decide) 9) (by decide) (by decide)
    rw [costt,costhij] at bound
    exact bound
  · exact frame.nonneg 2 7
  · exact frame.nonneg 2 8
  · exact frame.nonneg 3 0
  · have bound := match_cost (smaller := {9}) (larger := {0,4})
      (price.rise) (by decide) (by decide)
    rw [costt,costae] at bound
    exact bound
  · exact frame.nonneg 3 1
  · exact frame.nonneg 3 2
  · exact frame.nonneg 3 3
  · have bound := match_cost (smaller := {7}) (larger := {6})
      (frame.preferred frame.three {7} (by decide) (by decide)) (by decide) (by decide)
    rw [costi,costh] at bound
    exact bound
  · have bound := match_cost (smaller := {8}) (larger := {6})
      (frame.preferred frame.three {8} (by decide) (by decide)) (by decide) (by decide)
    rw [costj,costh] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0,1} (by decide)) (by decide) (by decide)
    rw [costab,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,10}) (larger := {9})
      (frame.under frame.one 3 {0,1} (by decide) (by decide)) (by decide) (by decide)
    rw [costabg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,2,10}) (larger := {9})
      (frame.under frame.one 3 {0,2} (by decide) (by decide)) (by decide) (by decide)
    rw [costacg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2,3}) (larger := {9})
      (frame.reservePair {2,3} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costcd,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2,5}) (larger := {9})
      (frame.reservePair {2,5} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costcf,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {9})
      (frame.cheap 3 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,10}) (larger := {9})
      (frame.under frame.two 3 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [costdg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {9})
      (frame.cheap 3 2 (by decide) {6} (by decide)) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound

#print axioms derive
end St211aehf

end Submission.Eleven.Ring
