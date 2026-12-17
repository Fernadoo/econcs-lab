import Submission.Eleven.Ring.Ranked
import Submission.Eleven.Ring.Fo221BdepRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals
namespace Fo221Bdep

variable (frame : Ledger bids221 items weight bundles gift)

set_option maxHeartbeats 4000000

private theorem costabc (row : Fin 4) :
    val frame.amounts row {0,1,2} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 2)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcd (row : Fin 4) :
    val frame.amounts row {2,3} = frame.amounts row 2 + (frame.amounts row 3) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costce (row : Fin 4) :
    val frame.amounts row {2,4} = frame.amounts row 2 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costde (row : Fin 4) :
    val frame.amounts row {3,4} = frame.amounts row 3 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costt (row : Fin 4) :
    val frame.amounts row {9} = frame.amounts row 9 := by
  rw [val,Finset.sum_singleton]

private theorem costa (row : Fin 4) :
    val frame.amounts row {0} = frame.amounts row 0 := by
  rw [val,Finset.sum_singleton]

private theorem costab (row : Fin 4) :
    val frame.amounts row {0,1} = frame.amounts row 0 + (frame.amounts row 1) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costac (row : Fin 4) :
    val frame.amounts row {0,2} = frame.amounts row 0 + (frame.amounts row 2) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costabf (row : Fin 4) :
    val frame.amounts row {0,1,5} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 5)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdef (row : Fin 4) :
    val frame.amounts row {3,4,5} = frame.amounts row 3 + (frame.amounts row 4 + (frame.amounts row 5)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costabg (row : Fin 4) :
    val frame.amounts row {0,1,10} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costd (row : Fin 4) :
    val frame.amounts row {3} = frame.amounts row 3 := by
  rw [val,Finset.sum_singleton]

private theorem costh (row : Fin 4) :
    val frame.amounts row {6} = frame.amounts row 6 := by
  rw [val,Finset.sum_singleton]

private theorem costj (row : Fin 4) :
    val frame.amounts row {8} = frame.amounts row 8 := by
  rw [val,Finset.sum_singleton]

private theorem costdfg (row : Fin 4) :
    val frame.amounts row {3,5,10} = frame.amounts row 3 + (frame.amounts row 5 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costefg (row : Fin 4) :
    val frame.amounts row {4,5,10} = frame.amounts row 4 + (frame.amounts row 5 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costig (row : Fin 4) :
    val frame.amounts row {7,10} = frame.amounts row 7 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costc (row : Fin 4) :
    val frame.amounts row {2} = frame.amounts row 2 := by
  rw [val,Finset.sum_singleton]

private theorem costai (row : Fin 4) :
    val frame.amounts row {0,7} = frame.amounts row 0 + (frame.amounts row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costaj (row : Fin 4) :
    val frame.amounts row {0,8} = frame.amounts row 0 + (frame.amounts row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdf (row : Fin 4) :
    val frame.amounts row {3,5} = frame.amounts row 3 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costg (row : Fin 4) :
    val frame.amounts row {10} = frame.amounts row 10 := by
  rw [val,Finset.sum_singleton]

private theorem costb (row : Fin 4) :
    val frame.amounts row {1} = frame.amounts row 1 := by
  rw [val,Finset.sum_singleton]

private theorem costi (row : Fin 4) :
    val frame.amounts row {7} = frame.amounts row 7 := by
  rw [val,Finset.sum_singleton]

private theorem costhg (row : Fin 4) :
    val frame.amounts row {6,10} = frame.amounts row 6 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcf (row : Fin 4) :
    val frame.amounts row {2,5} = frame.amounts row 2 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

theorem derive (price : Priced frame 1 {3,4} {3,4}) : Prices frame.amounts := by
  constructor
  · have bound := match_cost (smaller := {2,3}) (larger := {0,1,2})
      (frame.reservePair {2,3} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costcd,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {2,4}) (larger := {0,1,2})
      (frame.reservePair {2,4} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costce,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {0,1,2})
      (frame.cheap 0 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costabc] at bound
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
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,1,5})
      (frame.westValue) (by decide) (by decide)
    rw [costdef,costabf] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,1,10})
      (frame.win frame.one) (by decide) (by decide)
    rw [costdef,costabg] at bound
    exact bound
  · exact frame.nonneg 1 3
  · have bound := match_cost (smaller := {3}) (larger := {3,4})
      (price.demand.cost 3) (by decide) (by decide)
    rw [costd,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {3,4})
      (price.demand.cost 6) (by decide) (by decide)
    rw [costh,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {8}) (larger := {3,4})
      (price.demand.cost 8) (by decide) (by decide)
    rw [costj,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {3,4})
      (price.demand.cost 9) (by decide) (by decide)
    rw [costt,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,5,10}) (larger := {3,4,5})
      (frame.under frame.two 1 {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdfg,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {4,5,10}) (larger := {3,4,5})
      (frame.under frame.two 1 {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costefg,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {7,10}) (larger := {3,4,5})
      (frame.under frame.three 1 {7} (by decide) (by decide)) (by decide) (by decide)
    rw [costig,costdef] at bound
    exact bound
  · exact frame.nonneg 2 0
  · exact frame.nonneg 2 2
  · exact frame.nonneg 2 3
  · have bound := match_cost (smaller := {0}) (larger := {3,4})
      (price.budget.unit 0) (by decide) (by decide)
    rw [costa,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1}) (larger := {3,4})
      (price.budget.pair {0,1} (by decide) (by decide)) (by decide) (by decide)
    rw [costab,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {0,7}) (larger := {3,4})
      (price.budget.pair {0,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costai,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {0,8}) (larger := {3,4})
      (price.budget.pair {0,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costaj,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {3,5}) (larger := {3,4})
      (frame.preferred frame.two {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdf,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {10}) (larger := {3,4})
      (price.budget.unit 10) (by decide) (by decide)
    rw [costg,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {3,4})
      (price.budget.unit 6) (by decide) (by decide)
    rw [costh,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {3,4})
      (price.budget.unit 9) (by decide) (by decide)
    rw [costt,costde] at bound
    exact bound
  · exact frame.nonneg 3 0
  · exact frame.nonneg 3 1
  · exact frame.nonneg 3 2
  · exact frame.nonneg 3 10
  · have bound := match_cost (smaller := {7}) (larger := {6})
      (frame.preferred frame.three {7} (by decide) (by decide)) (by decide) (by decide)
    rw [costi,costh] at bound
    exact bound
  · have bound := match_cost (smaller := {8}) (larger := {6})
      (frame.preferred frame.three {8} (by decide) (by decide)) (by decide) (by decide)
    rw [costj,costh] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {6,10})
      (frame.win frame.three) (by decide) (by decide)
    rw [costt,costhg] at bound
    exact bound
  · have bound := match_cost (smaller := {0}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0,1} (by decide)) (by decide) (by decide)
    rw [costab,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2,3}) (larger := {9})
      (frame.reservePair {2,3} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costcd,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2,4}) (larger := {9})
      (frame.reservePair {2,4} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costce,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2,5}) (larger := {9})
      (frame.reservePair {2,5} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costcf,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {9})
      (frame.cheap 3 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound

#print axioms derive
end Fo221Bdep

end Submission.Eleven.Ring
