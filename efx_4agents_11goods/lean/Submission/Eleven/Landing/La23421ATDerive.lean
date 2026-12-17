import Submission.Eleven.Landing.Pay
import Submission.Eleven.Landing.La23421ATRates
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

namespace La23421AT

abbrev board : Shape := ⟨{0,1},{2,3},{4},{5},{6,7,8}⟩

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

private theorem costcd (values : Rates) (row : Fin 4) :
    val values row {2,3} = values row 2 + (values row 3) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcde (values : Rates) (row : Fin 4) :
    val values row {2,3,4} = values row 2 + (values row 3 + (values row 4)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdehij (values : Rates) (row : Fin 4) :
    val values row {2,3,4,6,7,8} = values row 2 + (values row 3 + (values row 4 + (values row 6 + (values row 7 + (values row 8))))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdg (values : Rates) (row : Fin 4) :
    val values row {2,3,10} = values row 2 + (values row 3 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcg (values : Rates) (row : Fin 4) :
    val values row {2,10} = values row 2 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdg (values : Rates) (row : Fin 4) :
    val values row {3,10} = values row 3 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costfhij (values : Rates) (row : Fin 4) :
    val values row {5,6,7,8} = values row 5 + (values row 6 + (values row 7 + (values row 8))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costd (values : Rates) (row : Fin 4) :
    val values row {3} = values row 3 := by
  rw [val,Finset.sum_singleton]

private theorem coste (values : Rates) (row : Fin 4) :
    val values row {4} = values row 4 := by
  rw [val,Finset.sum_singleton]

private theorem costfg (values : Rates) (row : Fin 4) :
    val values row {5,10} = values row 5 + (values row 10) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costg (values : Rates) (row : Fin 4) :
    val values row {10} = values row 10 := by
  rw [val,Finset.sum_singleton]

private theorem costh (values : Rates) (row : Fin 4) :
    val values row {6} = values row 6 := by
  rw [val,Finset.sum_singleton]

private theorem costi (values : Rates) (row : Fin 4) :
    val values row {7} = values row 7 := by
  rw [val,Finset.sum_singleton]

private theorem costj (values : Rates) (row : Fin 4) :
    val values row {8} = values row 8 := by
  rw [val,Finset.sum_singleton]

private theorem costt (values : Rates) (row : Fin 4) :
    val values row {9} = values row 9 := by
  rw [val,Finset.sum_singleton]

private theorem costb (values : Rates) (row : Fin 4) :
    val values row {1} = values row 1 := by
  rw [val,Finset.sum_singleton]

private theorem costf (values : Rates) (row : Fin 4) :
    val values row {5} = values row 5 := by
  rw [val,Finset.sum_singleton]

private theorem costefg (values : Rates) (row : Fin 4) :
    val values row {4,5,10} = values row 4 + (values row 5 + (values row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costefjg (values : Rates) (row : Fin 4) :
    val values row {4,5,8,10} = values row 4 + (values row 5 + (values row 8 + (values row 10))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcdhi (values : Rates) (row : Fin 4) :
    val values row {2,3,6,7} = values row 2 + (values row 3 + (values row 6 + (values row 7))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costce (values : Rates) (row : Fin 4) :
    val values row {2,4} = values row 2 + (values row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costch (values : Rates) (row : Fin 4) :
    val values row {2,6} = values row 2 + (values row 6) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costci (values : Rates) (row : Fin 4) :
    val values row {2,7} = values row 2 + (values row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costcj (values : Rates) (row : Fin 4) :
    val values row {2,8} = values row 2 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costde (values : Rates) (row : Fin 4) :
    val values row {3,4} = values row 3 + (values row 4) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdh (values : Rates) (row : Fin 4) :
    val values row {3,6} = values row 3 + (values row 6) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdi (values : Rates) (row : Fin 4) :
    val values row {3,7} = values row 3 + (values row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costdj (values : Rates) (row : Fin 4) :
    val values row {3,8} = values row 3 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costeh (values : Rates) (row : Fin 4) :
    val values row {4,6} = values row 4 + (values row 6) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costei (values : Rates) (row : Fin 4) :
    val values row {4,7} = values row 4 + (values row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costej (values : Rates) (row : Fin 4) :
    val values row {4,8} = values row 4 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhi (values : Rates) (row : Fin 4) :
    val values row {6,7} = values row 6 + (values row 7) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costhj (values : Rates) (row : Fin 4) :
    val values row {6,8} = values row 6 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem costij (values : Rates) (row : Fin 4) :
    val values row {7,8} = values row 7 + (values row 8) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

theorem derive {tag : Fin 11 → Goods} (chart : Chart items weight bundles low keeper left right low other
    top gift extra offer joined cut front upper board left left tag) (chosen : chart.High 8) :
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
      (chart.ownerSafe 0 {2,3,10} (by decide) {2} (by decide)) (by decide) (by decide)
    rw [costc,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,10} (by decide) {2,3} (by decide)) (by decide) (by decide)
    rw [costcd,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {0,1})
      (chart.source 0 1 (by decide)) (by decide) (by decide)
    rw [costcde,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4,6,7,8}) (larger := {0,1})
      (chart.winnerLow 0 rfl) (by decide) (by decide)
    rw [costcdehij,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,10}) (larger := {0,1})
      (chart.firstLimit 0 (by decide)) (by decide) (by decide)
    rw [costcdg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,10}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,10} (by decide) {2,10} (by decide)) (by decide) (by decide)
    rw [costcg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,10}) (larger := {0,1})
      (chart.ownerSafe 0 {2,3,10} (by decide) {3,10} (by decide)) (by decide) (by decide)
    rw [costdg,costab] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,6,7,8}) (larger := {0,1})
      (chart.source 0 2 (by decide)) (by decide) (by decide)
    rw [costfhij,costab] at bound
    exact bound
  · exact chart.nonneg 0 2
  · exact chart.nonneg 0 3
  · exact chart.nonneg 0 4
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {5,10})
      (chart.winnerPrize 0 rfl) (by decide) (by decide)
    rw [costab,costfg] at bound
    exact bound
  · exact chart.nonneg 0 10
  · have bound := chart.match_cost (smaller := {4}) (larger := {10})
      (chart.winnerGift 0 rfl) (by decide) (by decide)
    rw [coste,costg] at bound
    exact bound
  · exact chart.nonneg 0 6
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
  · have bound := chart.match_cost (smaller := {3}) (larger := {9})
      (chart.best 0 (by decide) 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.best 0 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · exact chart.nonneg 1 0
  · have bound := chart.match_cost (smaller := {1}) (larger := {0})
      (chart.costOrder 1 _ _ _ rfl chart.a 0 1 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costb,costa] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,10}) (larger := {0})
      (chart.remainder 1 (by decide) (by decide) {4,5,10} (by decide) (by decide)) (by decide) (by decide)
    rw [costefg,costa] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,5,8,10}) (larger := {0})
      (chosen.remainder 1 (by decide) (by decide) {4,5,8,10} (by decide) (by decide)) (by decide) (by decide)
    rw [costefjg,costa] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {0,1})
      (chart.leftOld) (by decide) (by decide)
    rw [costcde,costab] at bound
    exact bound
  · exact chart.nonneg 1 1
  · exact chart.nonneg 1 2
  · have bound := chart.match_cost (smaller := {3}) (larger := {2})
      (chart.costOrder 1 _ _ _ rfl chart.b 2 3 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costd,costc] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 0) (by decide) (by decide)
    rw [costa,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 1) (by decide) (by decide)
    rw [costb,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3}) (larger := {2,3,4})
      (chart.ownerSafe 1 {2,3,10} (by decide) {2,3} (by decide)) (by decide) (by decide)
    rw [costcd,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,10}) (larger := {2,3,4})
      (chart.firstLimit 1 (by decide)) (by decide) (by decide)
    rw [costcdg,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 5) (by decide) (by decide)
    rw [costf,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,6,7,8}) (larger := {2,3,4})
      (chart.source 1 2 (by decide)) (by decide) (by decide)
    rw [costfhij,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 10) (by decide) (by decide)
    rw [costg,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 6) (by decide) (by decide)
    rw [costh,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 7) (by decide) (by decide)
    rw [costi,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 8) (by decide) (by decide)
    rw [costj,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {9}) (larger := {2,3,4})
      (chart.paid 1 (by decide) 9) (by decide) (by decide)
    rw [costt,costcde] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {0,1}) (larger := {2,3,6,7})
      (chosen.gain) (by decide) (by decide)
    rw [costab,costcdhi] at bound
    exact bound
  · exact chart.nonneg 1 3
  · exact chart.nonneg 1 5
  · exact chart.nonneg 1 10
  · exact chart.nonneg 1 6
  · have bound := chart.match_cost (smaller := {7}) (larger := {6})
      (chart.costOrder 1 _ _ _ rfl chart.tail 6 7 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costi,costh] at bound
    exact bound
  · exact chart.nonneg 1 7
  · have bound := chart.match_cost (smaller := {8}) (larger := {7})
      (chart.costOrder 1 _ _ _ rfl chart.tail 7 8 (by decide) (by decide) (by decide)) (by decide) (by decide)
    rw [costj,costi] at bound
    exact bound
  · exact chart.nonneg 1 8
  · exact chart.nonneg 2 0
  · exact chart.nonneg 2 1
  · exact chart.nonneg 2 2
  · have bound := chart.match_cost (smaller := {5}) (larger := {2,3})
      (chart.rightHead) (by decide) (by decide)
    rw [costf,costcd] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,6,7,8}) (larger := {2,3,10})
      (chart.rightWin) (by decide) (by decide)
    rw [costfhij,costcdg] at bound
    exact bound
  · exact chart.nonneg 2 3
  · exact chart.nonneg 2 4
  · exact chart.nonneg 2 5
  · have bound := chart.match_cost (smaller := {0}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 0) (by decide) (by decide)
    rw [costa,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {1}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 1) (by decide) (by decide)
    rw [costb,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 2) (by decide) (by decide)
    rw [costc,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3}) (larger := {5,6,7,8})
      (chart.ownerSafe 2 {2,3,10} (by decide) {2,3} (by decide)) (by decide) (by decide)
    rw [costcd,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {5,6,7,8})
      (chart.source 2 1 (by decide)) (by decide) (by decide)
    rw [costcde,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,10}) (larger := {5,6,7,8})
      (chart.ownerSafe 2 {2,3,10} (by decide) {2,10} (by decide)) (by decide) (by decide)
    rw [costcg,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 3) (by decide) (by decide)
    rw [costd,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,10}) (larger := {5,6,7,8})
      (chart.ownerSafe 2 {2,3,10} (by decide) {3,10} (by decide)) (by decide) (by decide)
    rw [costdg,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 4) (by decide) (by decide)
    rw [coste,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,10}) (larger := {5,6,7,8})
      (chart.secondLimit 2 (chart.people.injective.ne (show (2 : Fin 4) ≠ 0 by decide))) (by decide) (by decide)
    rw [costfg,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costfhij] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {9}) (larger := {5,6,7,8})
      (chart.paid 2 (by decide) 9) (by decide) (by decide)
    rw [costt,costfhij] at bound
    exact bound
  · exact chart.nonneg 2 10
  · exact chart.nonneg 2 6
  · exact chart.nonneg 2 7
  · exact chart.nonneg 2 8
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
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {9})
      (chart.capRight {2,3,4} (by decide)) (by decide) (by decide)
    rw [costcde,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,4}) (larger := {9})
      (chart.pairRight {2,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costce,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,6}) (larger := {9})
      (chart.pairRight {2,6} (by decide) (by decide)) (by decide) (by decide)
    rw [costch,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,7}) (larger := {9})
      (chart.pairRight {2,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costci,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,8}) (larger := {9})
      (chart.pairRight {2,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costcj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3}) (larger := {9})
      (chart.best 2 (by decide) 3) (by decide) (by decide)
    rw [costd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,4}) (larger := {9})
      (chart.pairRight {3,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,6}) (larger := {9})
      (chart.pairRight {3,6} (by decide) (by decide)) (by decide) (by decide)
    rw [costdh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,7}) (larger := {9})
      (chart.pairRight {3,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costdi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,8}) (larger := {9})
      (chart.pairRight {3,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costdj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {9})
      (chart.best 2 (by decide) 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,6}) (larger := {9})
      (chart.pairRight {4,6} (by decide) (by decide)) (by decide) (by decide)
    rw [costeh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,7}) (larger := {9})
      (chart.pairRight {4,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costei,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,8}) (larger := {9})
      (chart.pairRight {4,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costej,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.best 2 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,10}) (larger := {9})
      (chart.capRight {5,10} (by decide)) (by decide) (by decide)
    rw [costfg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {9})
      (chart.best 2 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.best 2 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {9})
      (chart.pairRight {6,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costhi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,8}) (larger := {9})
      (chart.pairRight {6,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costhj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.best 2 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,8}) (larger := {9})
      (chart.pairRight {7,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costij,costt] at bound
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
      (chart.ownerSafe 3 {2,3,10} (by decide) {2,3} (by decide)) (by decide) (by decide)
    rw [costcd,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,4}) (larger := {9})
      (chart.source 3 1 (by decide)) (by decide) (by decide)
    rw [costcde,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,3,10}) (larger := {9})
      (chart.firstLimit 3 (by decide)) (by decide) (by decide)
    rw [costcdg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,4}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {2,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costce,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,10}) (larger := {9})
      (chart.ownerSafe 3 {2,3,10} (by decide) {2,10} (by decide)) (by decide) (by decide)
    rw [costcg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,6}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {2,6} (by decide) (by decide)) (by decide) (by decide)
    rw [costch,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {2,7}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {2,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costci,costt] at bound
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
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {3,4} (by decide) (by decide)) (by decide) (by decide)
    rw [costde,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,10}) (larger := {9})
      (chart.ownerSafe 3 {2,3,10} (by decide) {3,10} (by decide)) (by decide) (by decide)
    rw [costdg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,6}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {3,6} (by decide) (by decide)) (by decide) (by decide)
    rw [costdh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,7}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {3,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costdi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {3,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {3,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costdj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4}) (larger := {9})
      (chart.paid 3 (by decide) 4) (by decide) (by decide)
    rw [coste,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,6}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {4,6} (by decide) (by decide)) (by decide) (by decide)
    rw [costeh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,7}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {4,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costei,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {4,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {4,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costej,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5}) (larger := {9})
      (chart.paid 3 (by decide) 5) (by decide) (by decide)
    rw [costf,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,10}) (larger := {9})
      (chart.secondLimit 3 (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide))) (by decide) (by decide)
    rw [costfg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {5,6,7,8}) (larger := {9})
      (chart.source 3 2 (by decide)) (by decide) (by decide)
    rw [costfhij,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {10}) (larger := {9})
      (chart.paid 3 (by decide) 10) (by decide) (by decide)
    rw [costg,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6}) (larger := {9})
      (chart.paid 3 (by decide) 6) (by decide) (by decide)
    rw [costh,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,7}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {6,7} (by decide) (by decide)) (by decide) (by decide)
    rw [costhi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {6,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {6,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costhj,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7}) (larger := {9})
      (chart.paid 3 (by decide) 7) (by decide) (by decide)
    rw [costi,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {7,8}) (larger := {9})
      (chart.pairOther 3 (by decide) (chart.people.injective.ne (show (3 : Fin 4) ≠ 0 by decide)) {7,8} (by decide) (by decide)) (by decide) (by decide)
    rw [costij,costt] at bound
    exact bound
  · have bound := chart.match_cost (smaller := {8}) (larger := {9})
      (chart.paid 3 (by decide) 8) (by decide) (by decide)
    rw [costj,costt] at bound
    exact bound

#print axioms derive
end La23421AT

end Submission.Eleven.Landing
