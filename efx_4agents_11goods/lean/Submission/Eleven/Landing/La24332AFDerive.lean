import Submission.Eleven.Landing.Pay
import Submission.Eleven.Landing.La24332AFRates
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

namespace La24332AF

abbrev board : Shape := ⟨{0,1},{2,3,4},{5},{6,7},{8}⟩

set_option maxHeartbeats 4000000

private theorem costa (values : Rates) (row : Fin 4) :
    val values row {0} = values row 0 := by
  rw [val,Finset.sum_singleton]

private theorem costab (values : Rates) (row : Fin 4) :
    val values row {0,1} = values row 0 + (values row 1) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costag (values : Rates) (row : Fin 4) :
    val values row {0,10} = values row 0 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbg (values : Rates) (row : Fin 4) :
    val values row {1,10} = values row 1 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costc (values : Rates) (row : Fin 4) :
    val values row {2} = values row 2 := by
  rw [val,Finset.sum_singleton]

private theorem costcde (values : Rates) (row : Fin 4) :
    val values row {2,3,4} = values row 2 + (values row 3 + (values row 4)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdef (values : Rates) (row : Fin 4) :
    val values row {2,3,4,5} = values row 2 + (values row 3 + (values row 4 + (values row 5))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdefj (values : Rates) (row : Fin 4) :
    val values row {2,3,4,5,8} = values row 2 + (values row 3 + (values row 4 + (values row 5 + (values row 8)))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdeg (values : Rates) (row : Fin 4) :
    val values row {2,3,4,10} = values row 2 + (values row 3 + (values row 4 + (values row 10))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdg (values : Rates) (row : Fin 4) :
    val values row {2,3,10} = values row 2 + (values row 3 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costceg (values : Rates) (row : Fin 4) :
    val values row {2,4,10} = values row 2 + (values row 4 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdeg (values : Rates) (row : Fin 4) :
    val values row {3,4,10} = values row 3 + (values row 4 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhg (values : Rates) (row : Fin 4) :
    val values row {6,10} = values row 6 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhi (values : Rates) (row : Fin 4) :
    val values row {6,7} = values row 6 + (values row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhij (values : Rates) (row : Fin 4) :
    val values row {6,7,8} = values row 6 + (values row 7 + (values row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costig (values : Rates) (row : Fin 4) :
    val values row {7,10} = values row 7 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costd (values : Rates) (row : Fin 4) :
    val values row {3} = values row 3 := by
  rw [val,Finset.sum_singleton]

private theorem coste (values : Rates) (row : Fin 4) :
    val values row {4} = values row 4 := by
  rw [val,Finset.sum_singleton]

private theorem costf (values : Rates) (row : Fin 4) :
    val values row {5} = values row 5 := by
  rw [val,Finset.sum_singleton]

private theorem costg (values : Rates) (row : Fin 4) :
    val values row {10} = values row 10 := by
  rw [val,Finset.sum_singleton]

private theorem costh (values : Rates) (row : Fin 4) :
    val values row {6} = values row 6 := by
  rw [val,Finset.sum_singleton]

private theorem costi (values : Rates) (row : Fin 4) :
    val values row {7} = values row 7 := by
  rw [val,Finset.sum_singleton]

private theorem costhig (values : Rates) (row : Fin 4) :
    val values row {6,7,10} = values row 6 + (values row 7 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costj (values : Rates) (row : Fin 4) :
    val values row {8} = values row 8 := by
  rw [val,Finset.sum_singleton]

private theorem costt (values : Rates) (row : Fin 4) :
    val values row {9} = values row 9 := by
  rw [val,Finset.sum_singleton]

private theorem costb (values : Rates) (row : Fin 4) :
    val values row {1} = values row 1 := by
  rw [val,Finset.sum_singleton]

private theorem costefhig (values : Rates) (row : Fin 4) :
    val values row {4,5,6,7,10} = values row 4 + (values row 5 + (values row 6 + (values row 7 + (values row 10)))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdj (values : Rates) (row : Fin 4) :
    val values row {2,3,8} = values row 2 + (values row 3 + (values row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcd (values : Rates) (row : Fin 4) :
    val values row {2,3} = values row 2 + (values row 3) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcj (values : Rates) (row : Fin 4) :
    val values row {2,8} = values row 2 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdj (values : Rates) (row : Fin 4) :
    val values row {3,8} = values row 3 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costef (values : Rates) (row : Fin 4) :
    val values row {4,5} = values row 4 + (values row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costej (values : Rates) (row : Fin 4) :
    val values row {4,8} = values row 4 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costfj (values : Rates) (row : Fin 4) :
    val values row {5,8} = values row 5 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costce (values : Rates) (row : Fin 4) :
    val values row {2,4} = values row 2 + (values row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcf (values : Rates) (row : Fin 4) :
    val values row {2,5} = values row 2 + (values row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costde (values : Rates) (row : Fin 4) :
    val values row {3,4} = values row 3 + (values row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdf (values : Rates) (row : Fin 4) :
    val values row {3,5} = values row 3 + (values row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

theorem derive {tag : Fin 11 → Goods} (chart : Chart items weight bundles low keeper left right low other
    top gift extra offer joined cut front upper board left left tag) (chosen : chart.High 4) :
    Prices chart.amounts := by
  constructor
  · exact chart.nonneg 0 0
  · have bound := chart.match_cost (smaller := {0}) (larger := {0,1})
      (chart.ownerSafe 0 {0,1} (by decide) {0} (by decide)) (by decide) (by decide)
    rw [costa,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,10}) (larger := {0,1})
      (chart.protect 0 (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costag,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,10}) (larger := {0,1})
      (chart.protect 0 (by decide) 1 (by decide)) (by decide) (by decide)
    rw [costbg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,4,10} (by decide) {2} (by decide)) (by decide) (by decide)
    rw [costc,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,4,10} (by decide) {2,3,4} (by decide)) (by decide) (by decide)
    rw [costcde,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,5}) (larger := {0,1})
      (chart.source 0 1 (by decide)) (by decide) (by decide)
    rw [costcdef,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,5,8}) (larger := {0,1})
      (chart.winnerLow 0 rfl) (by decide) (by decide)
    rw [costcdefj,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,10}) (larger := {0,1})
      (chart.firstLimit 0 (by decide)) (by decide) (by decide)
    rw [costcdeg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,10}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,4,10} (by decide) {2,3,10} (by decide)) (by decide) (by decide)
    rw [costcdg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,4,10}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,4,10} (by decide) {2,4,10} (by decide)) (by decide) (by decide)
    rw [costceg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,4,10}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,4,10} (by decide) {3,4,10} (by decide)) (by decide) (by decide)
    rw [costdeg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,10}) (larger := {0,1})
      (chart.ownerSafe 0 {6,7,10} (by decide) {6,10} (by decide)) (by decide) (by decide)
    rw [costhg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {0,1})
      (chart.ownerSafe 0 {6,7,10} (by decide) {6,7} (by decide)) (by decide) (by decide)
    rw [costhi,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,8}) (larger := {0,1})
      (chart.source 0 2 (by decide)) (by decide) (by decide)
    rw [costhij,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,10}) (larger := {0,1})
      (chart.ownerSafe 0 {6,7,10} (by decide) {7,10} (by decide)) (by decide) (by decide)
    rw [costig,costab] at bound
    exact bound
  · exact chart.nonneg 0 2
  · exact chart.nonneg 0 3
  · exact chart.nonneg 0 4
  · exact chart.nonneg 0 5
  · exact chart.nonneg 0 10
  · have bound := chart.match_cost (smaller := {5}) (larger := {10})
      (chart.winnerGift 0 rfl) (by decide) (by decide)
    rw [costf,costg] at bound
    exact bound
  · exact chart.nonneg 0 6
  · have bound := chart.match_cost (smaller := {7}) (larger := {6})
      (chart.costOrder 0 _ _ _ rfl chart.c 6 7 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costi,costh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {6,7,10})
      (chart.winnerPrize 0 rfl) (by decide) (by decide)
    rw [costab,costhig] at bound
    exact bound
  · exact chart.nonneg 0 7
  · exact chart.nonneg 0 8
  · have bound := chart.match_cost (smaller := {0}) (larger := {9})
      (chart.best 0 (by decide) 0) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {9})
      (chart.capLow) (by decide) (by decide)
    rw [costab,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {9})
      (chart.best 0 (by decide) 1) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {9})
      (chart.best 0 (by decide) 2) (by decide) (by decide)
    rw [costc,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.best 0 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.best 0 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · exact chart.nonneg 1 0
  · have bound := chart.match_cost (smaller := {1}) (larger := {0})
      (chart.costOrder 1 _ _ _ rfl chart.a 0 1 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costb,costa] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6,7,10}) (larger := {0})
      (chosen.remainder 1 (by decide) (by decide) {4,5,6,7,10} (by decide) (by decide)) (by decide) (by decide)
    rw [costefhig,costa] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,5}) (larger := {0,1})
      (chart.leftOld) (by decide) (by decide)
    rw [costcdef,costab] at bound
    exact bound
  · exact chart.nonneg 1 1
  · exact chart.nonneg 1 2
  · have bound := chart.match_cost (smaller := {3}) (larger := {2})
      (chart.costOrder 1 _ _ _ rfl chart.b 2 3 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costd,costc] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 0) (by decide) (by decide)
    rw [costa,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 1) (by decide) (by decide)
    rw [costb,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {2,3,4,5})
      (chart.ownerSafe 1 {2,3,4,10} (by decide) {2,3,4} (by decide)) (by decide) (by decide)
    rw [costcde,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,10}) (larger := {2,3,4,5})
      (chart.firstLimit 1 (by decide)) (by decide) (by decide)
    rw [costcdeg,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 10) (by decide) (by decide)
    rw [costg,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 6) (by decide) (by decide)
    rw [costh,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,10}) (larger := {2,3,4,5})
      (chart.ownerSafe 1 {6,7,10} (by decide) {6,10} (by decide)) (by decide) (by decide)
    rw [costhg,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {2,3,4,5})
      (chart.ownerSafe 1 {6,7,10} (by decide) {6,7} (by decide)) (by decide) (by decide)
    rw [costhi,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,8}) (larger := {2,3,4,5})
      (chart.source 1 2 (by decide)) (by decide) (by decide)
    rw [costhij,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 7) (by decide) (by decide)
    rw [costi,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,10}) (larger := {2,3,4,5})
      (chart.ownerSafe 1 {6,7,10} (by decide) {7,10} (by decide)) (by decide) (by decide)
    rw [costig,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 8) (by decide) (by decide)
    rw [costj,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {9}) (larger := {2,3,4,5})
      (chart.paid 1 (by decide) 9) (by decide) (by decide)
    rw [costt,costcdef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {2,3,8})
      (chosen.gain) (by decide) (by decide)
    rw [costab,costcdj] at bound
    exact bound
  · exact chart.nonneg 1 3
  · have bound := chart.match_cost (smaller := {4}) (larger := {3})
      (chart.costOrder 1 _ _ _ rfl chart.b 3 4 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [coste,costd] at bound
    exact bound
  · exact chart.nonneg 1 4
  · exact chart.nonneg 1 10
  · exact chart.nonneg 1 6
  · exact chart.nonneg 1 7
  · exact chart.nonneg 1 8
  · exact chart.nonneg 2 0
  · exact chart.nonneg 2 1
  · exact chart.nonneg 2 2
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {2,3,4})
      (chart.rightHead) (by decide) (by decide)
    rw [costhi,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,8}) (larger := {2,3,4,10})
      (chart.rightWin) (by decide) (by decide)
    rw [costhij,costcdeg] at bound
    exact bound
  · exact chart.nonneg 2 3
  · exact chart.nonneg 2 4
  · exact chart.nonneg 2 5
  · exact chart.nonneg 2 10
  · have bound := chart.match_cost (smaller := {5}) (larger := {10})
      (chart.rightGift) (by decide) (by decide)
    rw [costf,costg] at bound
    exact bound
  · exact chart.nonneg 2 6
  · have bound := chart.match_cost (smaller := {0}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 0) (by decide) (by decide)
    rw [costa,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 1) (by decide) (by decide)
    rw [costb,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 2) (by decide) (by decide)
    rw [costc,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {6,7,8})
      (chart.ownerSafe 2 {2,3,4,10} (by decide) {2,3,4} (by decide)) (by decide) (by decide)
    rw [costcde,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,5}) (larger := {6,7,8})
      (chart.source 2 1 (by decide)) (by decide) (by decide)
    rw [costcdef,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,10}) (larger := {6,7,8})
      (chart.ownerSafe 2 {2,3,4,10} (by decide) {2,3,10} (by decide)) (by decide) (by decide)
    rw [costcdg,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,4,10}) (larger := {6,7,8})
      (chart.ownerSafe 2 {2,3,4,10} (by decide) {2,4,10} (by decide)) (by decide) (by decide)
    rw [costceg,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 3) (by decide) (by decide)
    rw [costd,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,4,10}) (larger := {6,7,8})
      (chart.ownerSafe 2 {2,3,4,10} (by decide) {3,4,10} (by decide)) (by decide) (by decide)
    rw [costdeg,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 4) (by decide) (by decide)
    rw [coste,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 5) (by decide) (by decide)
    rw [costf,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,10}) (larger := {6,7,8})
      (chart.ownerSafe 2 {6,7,10} (by decide) {6,10} (by decide)) (by decide) (by decide)
    rw [costhg,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {6,7,8})
      (chart.ownerSafe 2 {6,7,10} (by decide) {6,7} (by decide)) (by decide) (by decide)
    rw [costhi,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,10}) (larger := {6,7,8})
      (chart.secondLimit 2 (chart.people.injective.ne (show (2 : Fin 4) ≠ 0 by decide))) (by decide) (by decide)
    rw [costhig,costhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {9}) (larger := {6,7,8})
      (chart.paid 2 (by decide) 9) (by decide) (by decide)
    rw [costt,costhij] at bound
    exact bound
  · exact chart.nonneg 2 7
  · have bound := chart.match_cost (smaller := {0}) (larger := {9})
      (chart.best 2 (by decide) 0) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {9})
      (chart.capRight {0,1} (by decide)) (by decide) (by decide)
    rw [costab,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {9})
      (chart.best 2 (by decide) 1) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {9})
      (chart.best 2 (by decide) 2) (by decide) (by decide)
    rw [costc,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3}) (larger := {9})
      (chart.pairRight {2,3} (by decide) (by decide)) (by decide) (by decide)
    rw [costcd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,5}) (larger := {9})
      (chart.capRight {2,3,4,5} (by decide)) (by decide) (by decide)
    rw [costcdef,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,8}) (larger := {9})
      (chart.pairRight {2,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costcj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {9})
      (chart.best 2 (by decide) 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,8}) (larger := {9})
      (chart.pairRight {3,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costdj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {9})
      (chart.best 2 (by decide) 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5}) (larger := {9})
      (chart.pairRight {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costef,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,8}) (larger := {9})
      (chart.pairRight {4,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costej,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.best 2 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,8}) (larger := {9})
      (chart.pairRight {5,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costfj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {9})
      (chart.best 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.best 2 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,10}) (larger := {9})
      (chart.capRight {6,7,10} (by decide)) (by decide) (by decide)
    rw [costhig,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.best 2 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {9})
      (chart.best 2 (by decide) 8) (by decide) (by decide)
    rw [costj,costt] at bound
    exact bound
  · exact chart.nonneg 3 0
  · exact chart.nonneg 3 1
  · exact chart.nonneg 3 2
  · exact chart.nonneg 3 3
  · exact chart.nonneg 3 4
  · exact chart.nonneg 3 5
  · exact chart.nonneg 3 10
  · exact chart.nonneg 3 6
  · exact chart.nonneg 3 7
  · exact chart.nonneg 3 8
  · have bound := chart.match_cost (smaller := {0}) (larger := {9})
      (chart.paid 3 (by decide) 0) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {9})
      (chart.keeperLow) (by decide) (by decide)
    rw [costab,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,10}) (larger := {9})
      (chart.protect 3 (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costag,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {9})
      (chart.paid 3 (by decide) 1) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,10}) (larger := {9})
      (chart.protect 3 (by decide) 1 (by decide)) (by decide) (by decide)
    rw [costbg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {9})
      (chart.paid 3 (by decide) 2) (by decide) (by decide)
    rw [costc,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {2,3} (by decide)) (by decide) (by decide)
    rw [costcd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {2,3,4} (by decide)) (by decide) (by decide)
    rw [costcde,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,5}) (larger := {9})
      (chart.source 3 1 (by decide)) (by decide) (by decide)
    rw [costcdef,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,10}) (larger := {9})
      (chart.firstLimit 3 (by decide)) (by decide) (by decide)
    rw [costcdeg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,10}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {2,3,10} (by decide)) (by decide) (by decide)
    rw [costcdg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,4}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {2,4} (by decide)) (by decide) (by decide)
    rw [costce,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,4,10}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {2,4,10} (by decide)) (by decide) (by decide)
    rw [costceg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,5}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {2,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costcf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {2,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costcj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {9})
      (chart.paid 3 (by decide) 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,4}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {3,4} (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,4,10}) (larger := {9})
      (chart.ownerSafe 3 {2,3,4,10} (by decide) {3,4,10} (by decide)) (by decide) (by decide)
    rw [costdeg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,5}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {3,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costdf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {3,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costdj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {9})
      (chart.paid 3 (by decide) 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {4,5} (by decide) (by decide)) (by decide) (by decide)
    rw [costef,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {4,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costej,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.paid 3 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {5,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costfj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {9})
      (chart.paid 3 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.paid 3 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,10}) (larger := {9})
      (chart.ownerSafe 3 {6,7,10} (by decide) {6,10} (by decide)) (by decide) (by decide)
    rw [costhg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {9})
      (chart.ownerSafe 3 {6,7,10} (by decide) {6,7} (by decide)) (by decide) (by decide)
    rw [costhi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,10}) (larger := {9})
      (chart.secondLimit 3 (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide))) (by decide) (by decide)
    rw [costhig,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,8}) (larger := {9})
      (chart.source 3 2 (by decide)) (by decide) (by decide)
    rw [costhij,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.paid 3 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,10}) (larger := {9})
      (chart.ownerSafe 3 {6,7,10} (by decide) {7,10} (by decide)) (by decide) (by decide)
    rw [costig,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {9})
      (chart.paid 3 (by decide) 8) (by decide) (by decide)
    rw [costj,costt] at bound
    exact bound

#print axioms derive
end La24332AF

end Submission.Eleven.Landing
