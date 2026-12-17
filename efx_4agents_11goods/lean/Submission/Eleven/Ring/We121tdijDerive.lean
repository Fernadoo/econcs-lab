import Submission.Eleven.Ring.East
import Submission.Eleven.Ring.We121tdijRates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals
namespace We121tdij

variable (frame : Ledger bids121 items weight bundles gift)

set_option maxHeartbeats 4000000

private theorem costa (row : Fin 4) :
    val frame.amounts row {0} = frame.amounts row 0 := by
  rw [val,Finset.sum_singleton]

private theorem costabc (row : Fin 4) :
    val frame.amounts row {0,1,2} = frame.amounts row 0 + (frame.amounts row 1 + (frame.amounts row 2)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costag (row : Fin 4) :
    val frame.amounts row {0,10} = frame.amounts row 0 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbd (row : Fin 4) :
    val frame.amounts row {1,3} = frame.amounts row 1 + (frame.amounts row 3) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbe (row : Fin 4) :
    val frame.amounts row {1,4} = frame.amounts row 1 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbf (row : Fin 4) :
    val frame.amounts row {1,5} = frame.amounts row 1 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbg (row : Fin 4) :
    val frame.amounts row {1,10} = frame.amounts row 1 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcd (row : Fin 4) :
    val frame.amounts row {2,3} = frame.amounts row 2 + (frame.amounts row 3) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costce (row : Fin 4) :
    val frame.amounts row {2,4} = frame.amounts row 2 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcf (row : Fin 4) :
    val frame.amounts row {2,5} = frame.amounts row 2 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcg (row : Fin 4) :
    val frame.amounts row {2,10} = frame.amounts row 2 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costde (row : Fin 4) :
    val frame.amounts row {3,4} = frame.amounts row 3 + (frame.amounts row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdef (row : Fin 4) :
    val frame.amounts row {3,4,5} = frame.amounts row 3 + (frame.amounts row 4 + (frame.amounts row 5)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdeg (row : Fin 4) :
    val frame.amounts row {3,4,10} = frame.amounts row 3 + (frame.amounts row 4 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdfg (row : Fin 4) :
    val frame.amounts row {3,5,10} = frame.amounts row 3 + (frame.amounts row 5 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdg (row : Fin 4) :
    val frame.amounts row {3,10} = frame.amounts row 3 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdi (row : Fin 4) :
    val frame.amounts row {3,7} = frame.amounts row 3 + (frame.amounts row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdj (row : Fin 4) :
    val frame.amounts row {3,8} = frame.amounts row 3 + (frame.amounts row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costefg (row : Fin 4) :
    val frame.amounts row {4,5,10} = frame.amounts row 4 + (frame.amounts row 5 + (frame.amounts row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costeg (row : Fin 4) :
    val frame.amounts row {4,10} = frame.amounts row 4 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costh (row : Fin 4) :
    val frame.amounts row {6} = frame.amounts row 6 := by
  rw [val,Finset.sum_singleton]

private theorem costhg (row : Fin 4) :
    val frame.amounts row {6,10} = frame.amounts row 6 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhij (row : Fin 4) :
    val frame.amounts row {6,7,8} = frame.amounts row 6 + (frame.amounts row 7 + (frame.amounts row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costig (row : Fin 4) :
    val frame.amounts row {7,10} = frame.amounts row 7 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costjg (row : Fin 4) :
    val frame.amounts row {8,10} = frame.amounts row 8 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costb (row : Fin 4) :
    val frame.amounts row {1} = frame.amounts row 1 := by
  rw [val,Finset.sum_singleton]

private theorem costc (row : Fin 4) :
    val frame.amounts row {2} = frame.amounts row 2 := by
  rw [val,Finset.sum_singleton]

private theorem costd (row : Fin 4) :
    val frame.amounts row {3} = frame.amounts row 3 := by
  rw [val,Finset.sum_singleton]

private theorem coste (row : Fin 4) :
    val frame.amounts row {4} = frame.amounts row 4 := by
  rw [val,Finset.sum_singleton]

private theorem costf (row : Fin 4) :
    val frame.amounts row {5} = frame.amounts row 5 := by
  rw [val,Finset.sum_singleton]

private theorem costg (row : Fin 4) :
    val frame.amounts row {10} = frame.amounts row 10 := by
  rw [val,Finset.sum_singleton]

private theorem costi (row : Fin 4) :
    val frame.amounts row {7} = frame.amounts row 7 := by
  rw [val,Finset.sum_singleton]

private theorem costj (row : Fin 4) :
    val frame.amounts row {8} = frame.amounts row 8 := by
  rw [val,Finset.sum_singleton]

private theorem costt (row : Fin 4) :
    val frame.amounts row {9} = frame.amounts row 9 := by
  rw [val,Finset.sum_singleton]

private theorem costaf (row : Fin 4) :
    val frame.amounts row {0,5} = frame.amounts row 0 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costaij (row : Fin 4) :
    val frame.amounts row {0,7,8} = frame.amounts row 0 + (frame.amounts row 7 + (frame.amounts row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costfh (row : Fin 4) :
    val frame.amounts row {5,6} = frame.amounts row 5 + (frame.amounts row 6) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdij (row : Fin 4) :
    val frame.amounts row {3,7,8} = frame.amounts row 3 + (frame.amounts row 7 + (frame.amounts row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdf (row : Fin 4) :
    val frame.amounts row {3,5} = frame.amounts row 3 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costef (row : Fin 4) :
    val frame.amounts row {4,5} = frame.amounts row 4 + (frame.amounts row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdeij (row : Fin 4) :
    val frame.amounts row {3,4,7,8} = frame.amounts row 3 + (frame.amounts row 4 + (frame.amounts row 7 + (frame.amounts row 8))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costfg (row : Fin 4) :
    val frame.amounts row {5,10} = frame.amounts row 5 + (frame.amounts row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costei (row : Fin 4) :
    val frame.amounts row {4,7} = frame.amounts row 4 + (frame.amounts row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costej (row : Fin 4) :
    val frame.amounts row {4,8} = frame.amounts row 4 + (frame.amounts row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costij (row : Fin 4) :
    val frame.amounts row {7,8} = frame.amounts row 7 + (frame.amounts row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbc (row : Fin 4) :
    val frame.amounts row {1,2} = frame.amounts row 1 + (frame.amounts row 2) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

theorem derive (price : EastBid frame {3,7,8}) : Prices frame.amounts := by
  constructor
  · exact frame.nonneg 0 0
  · have bound := match_cost (smaller := {0,10}) (larger := {0,1,2})
      (frame.under frame.one 0 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [costag,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {1,3}) (larger := {0,1,2})
      (frame.reservePair {1,3} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costbd,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {1,4}) (larger := {0,1,2})
      (frame.reservePair {1,4} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costbe,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {1,5}) (larger := {0,1,2})
      (frame.reservePair {1,5} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costbf,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {1,10}) (larger := {0,1,2})
      (frame.under frame.one 0 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [costbg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {2,3}) (larger := {0,1,2})
      (frame.reservePair {2,3} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costcd,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {2,4}) (larger := {0,1,2})
      (frame.reservePair {2,4} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costce,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {2,5}) (larger := {0,1,2})
      (frame.reservePair {2,5} (by decide) (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costcf,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {2,10}) (larger := {0,1,2})
      (frame.under frame.one 0 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [costcg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {0,1,2})
      (frame.cheap 0 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,1,2})
      (frame.cheap 0 1 (by decide) {3,4,5} (by decide)) (by decide) (by decide)
    rw [costdef,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,10}) (larger := {0,1,2})
      (frame.under frame.two 0 {3,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costdeg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,5,10}) (larger := {0,1,2})
      (frame.under frame.two 0 {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdfg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,10}) (larger := {0,1,2})
      (frame.under frame.two 0 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [costdg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,7}) (larger := {0,1,2})
      (price.bound 0 {3,7} (by decide)) (by decide) (by decide)
    rw [costdi,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {3,8}) (larger := {0,1,2})
      (price.bound 0 {3,8} (by decide)) (by decide) (by decide)
    rw [costdj,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {4,5,10}) (larger := {0,1,2})
      (frame.under frame.two 0 {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costefg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {4,10}) (larger := {0,1,2})
      (frame.under frame.two 0 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [costeg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {0,1,2})
      (frame.cheap 0 2 (by decide) {6} (by decide)) (by decide) (by decide)
    rw [costh,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {6,10}) (larger := {0,1,2})
      (frame.under frame.three 0 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [costhg,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {0,1,2})
      (frame.cheap 0 2 (by decide) {6,7,8} (by decide)) (by decide) (by decide)
    rw [costhij,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {7,10}) (larger := {0,1,2})
      (frame.under frame.three 0 {7} (by decide) (by decide)) (by decide) (by decide)
    rw [costig,costabc] at bound
    exact bound
  · have bound := match_cost (smaller := {8,10}) (larger := {0,1,2})
      (frame.under frame.three 0 {8} (by decide) (by decide)) (by decide) (by decide)
    rw [costjg,costabc] at bound
    exact bound
  · exact frame.nonneg 0 1
  · exact frame.nonneg 0 2
  · exact frame.nonneg 0 3
  · exact frame.nonneg 0 4
  · exact frame.nonneg 0 5
  · exact frame.nonneg 0 10
  · exact frame.nonneg 0 6
  · exact frame.nonneg 0 7
  · exact frame.nonneg 0 8
  · have bound := match_cost (smaller := {0}) (larger := {9})
      (frame.favorite 0 frame.board.frame.bestLow 0) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {9})
      ((show val frame.amounts 0 (bodies 0) ≤ val frame.amounts 0 (bodies 3) by rw [frame.originalValue,frame.value,frame.original];exact le_of_lt frame.board.topGain)) (by decide) (by decide)
    rw [costabc,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3}) (larger := {9})
      (frame.favorite 0 frame.board.frame.bestLow 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4}) (larger := {9})
      (frame.favorite 0 frame.board.frame.bestLow 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {5}) (larger := {9})
      (frame.favorite 0 frame.board.frame.bestLow 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {10}) (larger := {9})
      (frame.favorite 0 frame.board.frame.bestLow 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {9})
      (frame.favorite 0 frame.board.frame.bestLow 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · exact frame.nonneg 1 0
  · have bound := match_cost (smaller := {1}) (larger := {0})
      (frame.preferred frame.one {1} (by decide) (by decide)) (by decide) (by decide)
    rw [costb,costa] at bound
    exact bound
  · have bound := match_cost (smaller := {2}) (larger := {0})
      (frame.preferred frame.one {2} (by decide) (by decide)) (by decide) (by decide)
    rw [costc,costa] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,5})
      (frame.westValue) (by decide) (by decide)
    rw [costdef,costaf] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,10})
      (frame.win frame.one) (by decide) (by decide)
    rw [costdef,costag] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {0,7,8})
      (price.increase.1) (by decide) (by decide)
    rw [costdef,costaij] at bound
    exact bound
  · exact frame.nonneg 1 1
  · exact frame.nonneg 1 2
  · exact frame.nonneg 1 3
  · have bound := match_cost (smaller := {0}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {1}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {1} (by decide)) (by decide) (by decide)
    rw [costb,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {2}) (larger := {3,4,5})
      (frame.cheap 1 0 (by decide) {2} (by decide)) (by decide) (by decide)
    rw [costc,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {3,4,5})
      (frame.cheap 1 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,10}) (larger := {3,4,5})
      (frame.under frame.two 1 {3,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costdeg,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,5,10}) (larger := {3,4,5})
      (frame.under frame.two 1 {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdfg,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,7}) (larger := {3,4,5})
      (price.bound 1 {3,7} (by decide)) (by decide) (by decide)
    rw [costdi,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,8}) (larger := {3,4,5})
      (price.bound 1 {3,8} (by decide)) (by decide) (by decide)
    rw [costdj,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {4,5,10}) (larger := {3,4,5})
      (frame.under frame.two 1 {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costefg,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {5,6}) (larger := {3,4,5})
      (price.increase.2) (by decide) (by decide)
    rw [costfh,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {10}) (larger := {3,4,5})
      (frame.paid 1 (by decide) 10) (by decide) (by decide)
    rw [costg,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {3,4,5})
      (frame.cheap 1 2 (by decide) {6} (by decide)) (by decide) (by decide)
    rw [costh,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {3,4,5})
      (frame.cheap 1 2 (by decide) {6,7,8} (by decide)) (by decide) (by decide)
    rw [costhij,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {7}) (larger := {3,4,5})
      (frame.cheap 1 2 (by decide) {7} (by decide)) (by decide) (by decide)
    rw [costi,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {8}) (larger := {3,4,5})
      (frame.cheap 1 2 (by decide) {8} (by decide)) (by decide) (by decide)
    rw [costj,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {3,4,5})
      (frame.paid 1 (by decide) 9) (by decide) (by decide)
    rw [costt,costdef] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {3,7,8})
      (price.paid.le) (by decide) (by decide)
    rw [costdef,costdij] at bound
    exact bound
  · exact frame.nonneg 1 4
  · exact frame.nonneg 1 10
  · exact frame.nonneg 1 6
  · exact frame.nonneg 1 7
  · exact frame.nonneg 1 8
  · exact frame.nonneg 2 0
  · exact frame.nonneg 2 1
  · exact frame.nonneg 2 2
  · exact frame.nonneg 2 3
  · have bound := match_cost (smaller := {3,5}) (larger := {3,4})
      (frame.preferred frame.two {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdf,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {4,5}) (larger := {3,4})
      (frame.preferred frame.two {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costef,costde] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {3,4,10})
      (frame.win frame.two) (by decide) (by decide)
    rw [costhij,costdeg] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {3,4,7,8})
      (frame.eastValue) (by decide) (by decide)
    rw [costhij,costdeij] at bound
    exact bound
  · exact frame.nonneg 2 4
  · exact frame.nonneg 2 5
  · exact frame.nonneg 2 10
  · exact frame.nonneg 2 6
  · have bound := match_cost (smaller := {0}) (larger := {6,7,8})
      (frame.cheap 2 0 (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {6,7,8})
      (frame.cheap 2 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {0,10}) (larger := {6,7,8})
      (frame.under frame.one 2 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [costag,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {1}) (larger := {6,7,8})
      (frame.cheap 2 0 (by decide) {1} (by decide)) (by decide) (by decide)
    rw [costb,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {1,10}) (larger := {6,7,8})
      (frame.under frame.one 2 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [costbg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {2}) (larger := {6,7,8})
      (frame.cheap 2 0 (by decide) {2} (by decide)) (by decide) (by decide)
    rw [costc,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {2,10}) (larger := {6,7,8})
      (frame.under frame.one 2 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [costcg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {3}) (larger := {6,7,8})
      (frame.cheap 2 1 (by decide) {3} (by decide)) (by decide) (by decide)
    rw [costd,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {6,7,8})
      (frame.cheap 2 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {6,7,8})
      (frame.cheap 2 1 (by decide) {3,4,5} (by decide)) (by decide) (by decide)
    rw [costdef,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {3,10}) (larger := {6,7,8})
      (frame.under frame.two 2 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [costdg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {3,7}) (larger := {6,7,8})
      (price.bound 2 {3,7} (by decide)) (by decide) (by decide)
    rw [costdi,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {3,8}) (larger := {6,7,8})
      (price.bound 2 {3,8} (by decide)) (by decide) (by decide)
    rw [costdj,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {4}) (larger := {6,7,8})
      (frame.cheap 2 1 (by decide) {4} (by decide)) (by decide) (by decide)
    rw [coste,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {4,10}) (larger := {6,7,8})
      (frame.under frame.two 2 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [costeg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {5}) (larger := {6,7,8})
      (frame.cheap 2 1 (by decide) {5} (by decide)) (by decide) (by decide)
    rw [costf,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {5,10}) (larger := {6,7,8})
      (frame.under frame.two 2 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [costfg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {10}) (larger := {6,7,8})
      (frame.paid 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {6,10}) (larger := {6,7,8})
      (frame.under frame.three 2 {6} (by decide) (by decide)) (by decide) (by decide)
    rw [costhg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {7,10}) (larger := {6,7,8})
      (frame.under frame.three 2 {7} (by decide) (by decide)) (by decide) (by decide)
    rw [costig,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {8,10}) (larger := {6,7,8})
      (frame.under frame.three 2 {8} (by decide) (by decide)) (by decide) (by decide)
    rw [costjg,costhij] at bound
    exact bound
  · have bound := match_cost (smaller := {9}) (larger := {6,7,8})
      (frame.paid 2 (by decide) 9) (by decide) (by decide)
    rw [costt,costhij] at bound
    exact bound
  · exact frame.nonneg 2 7
  · exact frame.nonneg 2 8
  · have bound := match_cost (smaller := {0}) (larger := {9})
      (frame.favorite 2 price.best 0) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1}) (larger := {9})
      (frame.favorite 2 price.best 1) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2}) (larger := {9})
      (frame.favorite 2 price.best 2) (by decide) (by decide)
    rw [costc,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3}) (larger := {9})
      (frame.favorite 2 price.best 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {9})
      (price.pair {3,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,7}) (larger := {9})
      (price.pair {3,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costdi,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,7,8}) (larger := {9})
      (price.cost) (by decide) (by decide)
    rw [costdij,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,8}) (larger := {9})
      (price.pair {3,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costdj,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4}) (larger := {9})
      (frame.favorite 2 price.best 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4,7}) (larger := {9})
      (price.pair {4,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costei,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4,8}) (larger := {9})
      (price.pair {4,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costej,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {5}) (larger := {9})
      (frame.favorite 2 price.best 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {10}) (larger := {9})
      (frame.favorite 2 price.best 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {9})
      (frame.favorite 2 price.best 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {7}) (larger := {9})
      (frame.favorite 2 price.best 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {7,8}) (larger := {9})
      (price.pair {7,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costij,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {8}) (larger := {9})
      (frame.favorite 2 price.best 8) (by decide) (by decide)
    rw [costj,costt] at bound
    exact bound
  · exact frame.nonneg 3 0
  · exact frame.nonneg 3 1
  · exact frame.nonneg 3 2
  · exact frame.nonneg 3 3
  · exact frame.nonneg 3 4
  · exact frame.nonneg 3 5
  · exact frame.nonneg 3 10
  · exact frame.nonneg 3 6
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
  · exact frame.nonneg 3 7
  · exact frame.nonneg 3 8
  · have bound := match_cost (smaller := {0}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,1,2}) (larger := {9})
      (frame.cheap 3 0 (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {0,10}) (larger := {9})
      (frame.under frame.one 3 {0} (by decide) (by decide)) (by decide) (by decide)
    rw [costag,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1}) (larger := {9})
      (frame.cheap 3 0 (by decide) {1} (by decide)) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1,2}) (larger := {9})
      (frame.cheap 3 0 (by decide) {1,2} (by decide)) (by decide) (by decide)
    rw [costbc,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1,3}) (larger := {9})
      (frame.reservePair {1,3} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costbd,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1,4}) (larger := {9})
      (frame.reservePair {1,4} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costbe,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1,5}) (larger := {9})
      (frame.reservePair {1,5} (by decide) (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costbf,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {1,10}) (larger := {9})
      (frame.under frame.one 3 {1} (by decide) (by decide)) (by decide) (by decide)
    rw [costbg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {2}) (larger := {9})
      (frame.cheap 3 0 (by decide) {2} (by decide)) (by decide) (by decide)
    rw [costc,costt] at bound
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
  · have bound := match_cost (smaller := {2,10}) (larger := {9})
      (frame.under frame.one 3 {2} (by decide) (by decide)) (by decide) (by decide)
    rw [costcg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3}) (larger := {9})
      (frame.cheap 3 1 (by decide) {3} (by decide)) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4}) (larger := {9})
      (frame.cheap 3 1 (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,5}) (larger := {9})
      (frame.cheap 3 1 (by decide) {3,4,5} (by decide)) (by decide) (by decide)
    rw [costdef,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,4,10}) (larger := {9})
      (frame.under frame.two 3 {3,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costdeg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,5,10}) (larger := {9})
      (frame.under frame.two 3 {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdfg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,10}) (larger := {9})
      (frame.under frame.two 3 {3} (by decide) (by decide)) (by decide) (by decide)
    rw [costdg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {3,7}) (larger := {9})
      (price.bound 3 {3,7} (by decide)) (by decide) (by decide)
    rw [costdi,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4}) (larger := {9})
      (frame.cheap 3 1 (by decide) {4} (by decide)) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4,5,10}) (larger := {9})
      (frame.under frame.two 3 {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costefg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {4,10}) (larger := {9})
      (frame.under frame.two 3 {4} (by decide) (by decide)) (by decide) (by decide)
    rw [costeg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {5}) (larger := {9})
      (frame.cheap 3 1 (by decide) {5} (by decide)) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {5,10}) (larger := {9})
      (frame.under frame.two 3 {5} (by decide) (by decide)) (by decide) (by decide)
    rw [costfg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {10}) (larger := {9})
      (frame.paid 3 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {6}) (larger := {9})
      (frame.cheap 3 2 (by decide) {6} (by decide)) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {6,7,8}) (larger := {9})
      (frame.cheap 3 2 (by decide) {6,7,8} (by decide)) (by decide) (by decide)
    rw [costhij,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {7}) (larger := {9})
      (frame.cheap 3 2 (by decide) {7} (by decide)) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {7,8}) (larger := {9})
      (frame.cheap 3 2 (by decide) {7,8} (by decide)) (by decide) (by decide)
    rw [costij,costt] at bound
    exact bound
  · have bound := match_cost (smaller := {8}) (larger := {9})
      (frame.cheap 3 2 (by decide) {8} (by decide)) (by decide) (by decide)
    rw [costj,costt] at bound
    exact bound

#print axioms derive
end We121tdij

end Submission.Eleven.Ring
