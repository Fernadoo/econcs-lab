import Submission.Eleven.Landing.Order
import Submission.Eleven.Landing.La43221ARates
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

namespace La43221A

abbrev board : Shape := ⟨{0,1,2,3},{4,5},{6},{7},{8}⟩

set_option maxHeartbeats 4000000

private theorem costa (values : Rates) (row : Fin 4) :
    val values row {0} = values row 0 := by
  rw [val,Finset.sum_singleton]

private theorem costabcd (values : Rates) (row : Fin 4) :
    val values row {0,1,2,3} = values row 0 + (values row 1 + (values row 2 + (values row 3))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costabc (values : Rates) (row : Fin 4) :
    val values row {0,1,2} = values row 0 + (values row 1 + (values row 2)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costabd (values : Rates) (row : Fin 4) :
    val values row {0,1,3} = values row 0 + (values row 1 + (values row 3)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costacd (values : Rates) (row : Fin 4) :
    val values row {0,2,3} = values row 0 + (values row 2 + (values row 3)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costag (values : Rates) (row : Fin 4) :
    val values row {0,10} = values row 0 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costbg (values : Rates) (row : Fin 4) :
    val values row {1,10} = values row 1 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcg (values : Rates) (row : Fin 4) :
    val values row {2,10} = values row 2 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdg (values : Rates) (row : Fin 4) :
    val values row {3,10} = values row 3 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costef (values : Rates) (row : Fin 4) :
    val values row {4,5} = values row 4 + (values row 5) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costefg (values : Rates) (row : Fin 4) :
    val values row {4,5,10} = values row 4 + (values row 5 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costefh (values : Rates) (row : Fin 4) :
    val values row {4,5,6} = values row 4 + (values row 5 + (values row 6)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costefhj (values : Rates) (row : Fin 4) :
    val values row {4,5,6,8} = values row 4 + (values row 5 + (values row 6 + (values row 8))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costeg (values : Rates) (row : Fin 4) :
    val values row {4,10} = values row 4 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costfg (values : Rates) (row : Fin 4) :
    val values row {5,10} = values row 5 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costij (values : Rates) (row : Fin 4) :
    val values row {7,8} = values row 7 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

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

private theorem costig (values : Rates) (row : Fin 4) :
    val values row {7,10} = values row 7 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costj (values : Rates) (row : Fin 4) :
    val values row {8} = values row 8 := by
  rw [val,Finset.sum_singleton]

private theorem costt (values : Rates) (row : Fin 4) :
    val values row {9} = values row 9 := by
  rw [val,Finset.sum_singleton]

private theorem costb (values : Rates) (row : Fin 4) :
    val values row {1} = values row 1 := by
  rw [val,Finset.sum_singleton]

private theorem costhig (values : Rates) (row : Fin 4) :
    val values row {6,7,10} = values row 6 + (values row 7 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costc (values : Rates) (row : Fin 4) :
    val values row {2} = values row 2 := by
  rw [val,Finset.sum_singleton]

private theorem costd (values : Rates) (row : Fin 4) :
    val values row {3} = values row 3 := by
  rw [val,Finset.sum_singleton]

private theorem costbcd (values : Rates) (row : Fin 4) :
    val values row {1,2,3} = values row 1 + (values row 2 + (values row 3)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costi (values : Rates) (row : Fin 4) :
    val values row {7} = values row 7 := by
  rw [val,Finset.sum_singleton]

private theorem costefj (values : Rates) (row : Fin 4) :
    val values row {4,5,8} = values row 4 + (values row 5 + (values row 8)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

theorem derive {tag : Fin 11 → Goods} (chart : Chart items weight bundles low keeper left right low other
    top gift extra offer joined cut front upper board right right tag) :
    Prices chart.amounts := by
  constructor
  · exact chart.nonneg 0 0
  · have bound := chart.match_cost (smaller := {0,1,2}) (larger := {0,1,2,3})
      (chart.ownerSafe 0 {0,1,2,3} (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,3}) (larger := {0,1,2,3})
      (chart.ownerSafe 0 {0,1,2,3} (by decide) {0,1,3} (by decide)) (by decide) (by decide)
    rw [costabd,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,2,3}) (larger := {0,1,2,3})
      (chart.ownerSafe 0 {0,1,2,3} (by decide) {0,2,3} (by decide)) (by decide) (by decide)
    rw [costacd,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,10}) (larger := {0,1,2,3})
      (chart.protect 0 (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costag,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,10}) (larger := {0,1,2,3})
      (chart.protect 0 (by decide) 1 (by decide)) (by decide) (by decide)
    rw [costbg,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,10}) (larger := {0,1,2,3})
      (chart.protect 0 (by decide) 2 (by decide)) (by decide) (by decide)
    rw [costcg,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,10}) (larger := {0,1,2,3})
      (chart.protect 0 (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costdg,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5}) (larger := {0,1,2,3})
      (chart.ownerSafe 0 {4,5,10} (by decide) {4,5} (by decide)) (by decide) (by decide)
    rw [costef,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,10}) (larger := {0,1,2,3})
      (chart.firstLimit 0 (by decide)) (by decide) (by decide)
    rw [costefg,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6}) (larger := {0,1,2,3})
      (chart.source 0 1 (by decide)) (by decide) (by decide)
    rw [costefh,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6,8}) (larger := {0,1,2,3})
      (chart.winnerLow 0 rfl) (by decide) (by decide)
    rw [costefhj,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,10}) (larger := {0,1,2,3})
      (chart.ownerSafe 0 {4,5,10} (by decide) {4,10} (by decide)) (by decide) (by decide)
    rw [costeg,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,10}) (larger := {0,1,2,3})
      (chart.ownerSafe 0 {4,5,10} (by decide) {5,10} (by decide)) (by decide) (by decide)
    rw [costfg,costabcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,8}) (larger := {0,1,2,3})
      (chart.source 0 2 (by decide)) (by decide) (by decide)
    rw [costij,costabcd] at bound
    exact bound
  · exact chart.nonneg 0 4
  · exact chart.nonneg 0 5
  · exact chart.nonneg 0 10
  · have bound := chart.match_cost (smaller := {6}) (larger := {10})
      (chart.winnerGift 0 rfl) (by decide) (by decide)
    rw [costh,costg] at bound
    exact bound
  · exact chart.nonneg 0 6
  · have bound := chart.match_cost (smaller := {0,1,2,3}) (larger := {7,10})
      (chart.winnerPrize 0 rfl) (by decide) (by decide)
    rw [costabcd,costig] at bound
    exact bound
  · exact chart.nonneg 0 8
  · have bound := chart.match_cost (smaller := {0,1,2,3}) (larger := {9})
      (chart.capLow) (by decide) (by decide)
    rw [costabcd,costt] at bound
    exact bound
  · exact chart.nonneg 1 0
  · have bound := chart.match_cost (smaller := {1}) (larger := {0})
      (chart.costOrder 1 _ _ _ rfl chart.a 0 1 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costb,costa] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7,10}) (larger := {0,1,2})
      (chart.remainder 3 (by decide) (by decide) {6,7,10} (by decide) (by decide)) (by decide) (by decide)
    rw [costhig,costabc] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6}) (larger := {0,1,2,3})
      (chart.leftOld) (by decide) (by decide)
    rw [costefh,costabcd] at bound
    exact bound
  · exact chart.nonneg 1 1
  · have bound := chart.match_cost (smaller := {2}) (larger := {1})
      (chart.costOrder 1 _ _ _ rfl chart.a 1 2 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costc,costb] at bound
    exact bound
  · exact chart.nonneg 1 2
  · have bound := chart.match_cost (smaller := {3}) (larger := {2})
      (chart.costOrder 1 _ _ _ rfl chart.a 2 3 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costd,costc] at bound
    exact bound
  · exact chart.nonneg 1 3
  · exact chart.nonneg 1 4
  · have bound := chart.match_cost (smaller := {0}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 0) (by decide) (by decide)
    rw [costa,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,2}) (larger := {4,5,6})
      (chart.ownerSafe 1 {0,1,2,3} (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,3}) (larger := {4,5,6})
      (chart.ownerSafe 1 {0,1,2,3} (by decide) {0,1,3} (by decide)) (by decide) (by decide)
    rw [costabd,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,2,3}) (larger := {4,5,6})
      (chart.ownerSafe 1 {0,1,2,3} (by decide) {0,2,3} (by decide)) (by decide) (by decide)
    rw [costacd,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 1) (by decide) (by decide)
    rw [costb,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,2,3}) (larger := {4,5,6})
      (chart.ownerSafe 1 {0,1,2,3} (by decide) {1,2,3} (by decide)) (by decide) (by decide)
    rw [costbcd,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 2) (by decide) (by decide)
    rw [costc,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 3) (by decide) (by decide)
    rw [costd,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5}) (larger := {4,5,6})
      (chart.ownerSafe 1 {4,5,10} (by decide) {4,5} (by decide)) (by decide) (by decide)
    rw [costef,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,10}) (larger := {4,5,6})
      (chart.firstLimit 1 (by decide)) (by decide) (by decide)
    rw [costefg,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 10) (by decide) (by decide)
    rw [costg,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 7) (by decide) (by decide)
    rw [costi,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,8}) (larger := {4,5,6})
      (chart.source 1 2 (by decide)) (by decide) (by decide)
    rw [costij,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 8) (by decide) (by decide)
    rw [costj,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {9}) (larger := {4,5,6})
      (chart.paid 1 (by decide) 9) (by decide) (by decide)
    rw [costt,costefh] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,2,3}) (larger := {4,5,8})
      (chart.joinGain) (by decide) (by decide)
    rw [costabcd,costefj] at bound
    exact bound
  · exact chart.nonneg 1 5
  · exact chart.nonneg 1 10
  · exact chart.nonneg 1 7
  · exact chart.nonneg 1 8
  · exact chart.nonneg 2 0
  · exact chart.nonneg 2 1
  · exact chart.nonneg 2 2
  · exact chart.nonneg 2 3
  · exact chart.nonneg 2 4
  · have bound := chart.match_cost (smaller := {5}) (larger := {4})
      (chart.costOrder 2 _ _ _ rfl chart.b 4 5 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costf,coste] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {4,5})
      (chart.rightHead) (by decide) (by decide)
    rw [costi,costef] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,8}) (larger := {4,5,10})
      (chart.rightWin) (by decide) (by decide)
    rw [costij,costefg] at bound
    exact bound
  · exact chart.nonneg 2 5
  · exact chart.nonneg 2 10
  · have bound := chart.match_cost (smaller := {6}) (larger := {10})
      (chart.rightGift) (by decide) (by decide)
    rw [costh,costg] at bound
    exact bound
  · exact chart.nonneg 2 6
  · exact chart.nonneg 2 7
  · have bound := chart.match_cost (smaller := {0}) (larger := {7,8})
      (chart.paid 2 (by decide) 0) (by decide) (by decide)
    rw [costa,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,2}) (larger := {7,8})
      (chart.ownerSafe 2 {0,1,2,3} (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,3}) (larger := {7,8})
      (chart.ownerSafe 2 {0,1,2,3} (by decide) {0,1,3} (by decide)) (by decide) (by decide)
    rw [costabd,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,2,3}) (larger := {7,8})
      (chart.ownerSafe 2 {0,1,2,3} (by decide) {0,2,3} (by decide)) (by decide) (by decide)
    rw [costacd,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {7,8})
      (chart.paid 2 (by decide) 1) (by decide) (by decide)
    rw [costb,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,2,3}) (larger := {7,8})
      (chart.ownerSafe 2 {0,1,2,3} (by decide) {1,2,3} (by decide)) (by decide) (by decide)
    rw [costbcd,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {7,8})
      (chart.paid 2 (by decide) 2) (by decide) (by decide)
    rw [costc,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {7,8})
      (chart.paid 2 (by decide) 3) (by decide) (by decide)
    rw [costd,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {7,8})
      (chart.paid 2 (by decide) 4) (by decide) (by decide)
    rw [coste,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5}) (larger := {7,8})
      (chart.ownerSafe 2 {4,5,10} (by decide) {4,5} (by decide)) (by decide) (by decide)
    rw [costef,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6}) (larger := {7,8})
      (chart.source 2 1 (by decide)) (by decide) (by decide)
    rw [costefh,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,10}) (larger := {7,8})
      (chart.ownerSafe 2 {4,5,10} (by decide) {4,10} (by decide)) (by decide) (by decide)
    rw [costeg,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {7,8})
      (chart.paid 2 (by decide) 5) (by decide) (by decide)
    rw [costf,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,10}) (larger := {7,8})
      (chart.ownerSafe 2 {4,5,10} (by decide) {5,10} (by decide)) (by decide) (by decide)
    rw [costfg,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {7,8})
      (chart.paid 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {7,8})
      (chart.paid 2 (by decide) 6) (by decide) (by decide)
    rw [costh,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {7,8})
      (chart.paid 2 (by decide) 7) (by decide) (by decide)
    rw [costi,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,10}) (larger := {7,8})
      (chart.secondLimit 2 (chart.people.injective.ne (show (2 : Fin 4) ≠ 0 by decide))) (by decide) (by decide)
    rw [costig,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {9}) (larger := {7,8})
      (chart.paid 2 (by decide) 9) (by decide) (by decide)
    rw [costt,costij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0}) (larger := {9})
      (chart.best 2 (by decide) 0) (by decide) (by decide)
    rw [costa,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,2,3}) (larger := {9})
      (chart.capRight {0,1,2,3} (by decide)) (by decide) (by decide)
    rw [costabcd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {9})
      (chart.best 2 (by decide) 1) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {9})
      (chart.best 2 (by decide) 2) (by decide) (by decide)
    rw [costc,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {9})
      (chart.best 2 (by decide) 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {9})
      (chart.best 2 (by decide) 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6}) (larger := {9})
      (chart.capRight {4,5,6} (by decide)) (by decide) (by decide)
    rw [costefh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.best 2 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {9})
      (chart.best 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.best 2 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.best 2 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,10}) (larger := {9})
      (chart.capRight {7,10} (by decide)) (by decide) (by decide)
    rw [costig,costt] at bound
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
  · have bound := chart.match_cost (smaller := {0,1,2}) (larger := {9})
      (chart.ownerSafe 3 {0,1,2,3} (by decide) {0,1,2} (by decide)) (by decide) (by decide)
    rw [costabc,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,2,3}) (larger := {9})
      (chart.keeperLow) (by decide) (by decide)
    rw [costabcd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1,3}) (larger := {9})
      (chart.ownerSafe 3 {0,1,2,3} (by decide) {0,1,3} (by decide)) (by decide) (by decide)
    rw [costabd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,2,3}) (larger := {9})
      (chart.ownerSafe 3 {0,1,2,3} (by decide) {0,2,3} (by decide)) (by decide) (by decide)
    rw [costacd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,10}) (larger := {9})
      (chart.protect 3 (by decide) 0 (by decide)) (by decide) (by decide)
    rw [costag,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {9})
      (chart.paid 3 (by decide) 1) (by decide) (by decide)
    rw [costb,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,2,3}) (larger := {9})
      (chart.ownerSafe 3 {0,1,2,3} (by decide) {1,2,3} (by decide)) (by decide) (by decide)
    rw [costbcd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1,10}) (larger := {9})
      (chart.protect 3 (by decide) 1 (by decide)) (by decide) (by decide)
    rw [costbg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {9})
      (chart.paid 3 (by decide) 2) (by decide) (by decide)
    rw [costc,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,10}) (larger := {9})
      (chart.protect 3 (by decide) 2 (by decide)) (by decide) (by decide)
    rw [costcg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {9})
      (chart.paid 3 (by decide) 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,10}) (larger := {9})
      (chart.protect 3 (by decide) 3 (by decide)) (by decide) (by decide)
    rw [costdg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {9})
      (chart.paid 3 (by decide) 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5}) (larger := {9})
      (chart.ownerSafe 3 {4,5,10} (by decide) {4,5} (by decide)) (by decide) (by decide)
    rw [costef,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,10}) (larger := {9})
      (chart.firstLimit 3 (by decide)) (by decide) (by decide)
    rw [costefg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,6}) (larger := {9})
      (chart.source 3 1 (by decide)) (by decide) (by decide)
    rw [costefh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,10}) (larger := {9})
      (chart.ownerSafe 3 {4,5,10} (by decide) {4,10} (by decide)) (by decide) (by decide)
    rw [costeg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.paid 3 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,10}) (larger := {9})
      (chart.ownerSafe 3 {4,5,10} (by decide) {5,10} (by decide)) (by decide) (by decide)
    rw [costfg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {9})
      (chart.paid 3 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.paid 3 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.paid 3 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,10}) (larger := {9})
      (chart.secondLimit 3 (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide))) (by decide) (by decide)
    rw [costig,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,8}) (larger := {9})
      (chart.source 3 2 (by decide)) (by decide) (by decide)
    rw [costij,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {9})
      (chart.paid 3 (by decide) 8) (by decide) (by decide)
    rw [costj,costt] at bound
    exact bound

#print axioms derive
end La43221A

end Submission.Eleven.Landing
