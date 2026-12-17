import Submission.Eleven.Loop.Layout432221B
import Submission.Eleven.Loop.Choice
import Submission.Eleven.Loop.F432221B11.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}


open Submission.Eleven.Deals

set_option linter.unusedSimpArgs false in
set_option maxHeartbeats 6000000 in
theorem price432221B11 {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right top gift front middle rear tag)
    (shape : Shape432221B weight bundles low keeper left right front middle rear tag)
    (cost : max (cap items weight left) (val weight left (insert gift rear)) <
      val weight left ((East bundles right middle rear).erase (tag 5))) :
    F432221B11.Prices (rates weight scene.people tag) := by
  have ctx := scene.data
  have nn := ctx.res.nonneg
  have giftBound : weight low gift ≤ val weight low (bundles low) := by
    have initial := scene.early.cheap ∅ (Finset.empty_subset _)
      (Finset.card_pos.mpr ctx.first.nonempty) low
    simpa [val] using initial
  constructor
  · change 0 ≤ weight low (tag 0)
    have value := nn low (tag 0)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.early.rival {tag 0, tag 1} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) low ctx.row.mf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 2) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.early.rival {tag 0, tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) low ctx.row.mf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 3) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.early.rival {tag 0, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) low ctx.row.mf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 1) + (weight low (tag 2) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.early.rival {tag 1, tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) low ctx.row.mf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 1) + (weight low (tag 3) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.early.rival {tag 1, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) low ctx.row.mf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) + (weight low (tag 3) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.early.rival {tag 2, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) low ctx.row.mf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (val_mono nn low (Finset.singleton_subset_iff.mpr (show tag 4 ∈ bundles left from (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])))).trans (le_of_not_gt (ctx.second.source low))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.nextBid.rival {tag 4, tag 5} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) low ctx.row.ml
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (show val weight low (bundles left) ≤ val weight low (bundles low) from le_of_not_gt (ctx.second.source low))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 6) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.nextBid.rival {tag 4, tag 6} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) low ctx.row.ml
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 5) + (weight low (tag 6) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.nextBid.rival {tag 5, tag 6} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) low ctx.row.ml
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (val_mono nn low (Finset.singleton_subset_iff.mpr (show tag 7 ∈ bundles right from (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])))).trans (le_of_not_gt (ctx.third.source low))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.lastBid.rival {tag 7} (by simp [shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.rearEq, scene.inj.eq_iff]) low ctx.row.mj
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (show val weight low (bundles right) ≤ val weight low (bundles low) from le_of_not_gt (ctx.third.source low))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 8) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.lastBid.rival {tag 8} (by simp [shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.rearEq, scene.inj.eq_iff]) low ctx.row.mj
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 1)
    have value := nn low (tag 1)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 2)
    have value := nn low (tag 2)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 3)
    have value := nn low (tag 3)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 4)
    have value := nn low (tag 4)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 5)
    have value := nn low (tag 5)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 10)
    have value := nn low (tag 10)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 6)
    have value := nn low (tag 6)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 7)
    have value := nn low (tag 7)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 8)
    have value := nn low (tag 8)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 0)).trans_eq ctx.frame.bestLow
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9)
    have value := ctx.topGain.le
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 1) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 1)).trans_eq ctx.frame.bestLow
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 4)).trans_eq ctx.frame.bestLow
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 5) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 5)).trans_eq ctx.frame.bestLow
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 7)).trans_eq ctx.frame.bestLow
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 8) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 8)).trans_eq ctx.frame.bestLow
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 0)
    have value := nn left (tag 0)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) ≤ weight left (tag 0)
    have value := shape.order0
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) ≤ weight left (tag 0)
    have value := replace_one scene.early (chosen := tag 0) (spare := tag 2) (by simp [shape.frontEq]) (by simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 0)
    have value := replace_one scene.early (chosen := tag 0) (spare := tag 3) (by simp [shape.frontEq]) (by simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10)))
    have value := scene.early.bid.wins.le
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 1)
    have value := nn left (tag 1)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) ≤ weight left (tag 1)
    have value := replace_one scene.early (chosen := tag 1) (spare := tag 2) (by simp [shape.frontEq]) (by simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 1)
    have value := replace_one scene.early (chosen := tag 1) (spare := tag 3) (by simp [shape.frontEq]) (by simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 2)
    have value := nn left (tag 2)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 2)
    have value := shape.order1
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 3)
    have value := nn left (tag 3)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 4)
    have value := nn left (tag 4)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 5) ≤ weight left (tag 4)
    have value := shape.order2
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 0)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (show val weight left (bundles low) ≤ val weight left (bundles left) from le_of_not_gt (ctx.first.source left))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.early.cheap {tag 0} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) left
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 1)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.early.cheap {tag 1} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) left
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 2)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.early.cheap {tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) left
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 3)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.nextBid.rival {tag 4, tag 5} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) left ctx.row.fl
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 6) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.nextBid.rival {tag 4, tag 6} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) left ctx.row.fl
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 10)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 7)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.lastBid.rival {tag 7} (by simp [shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.rearEq, scene.inj.eq_iff]) left ctx.row.jf.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (show val weight left (bundles right) ≤ val weight left (bundles left) from le_of_not_gt (ctx.third.source left))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 8)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := scene.lastBid.rival {tag 8} (by simp [shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.rearEq, scene.inj.eq_iff]) left ctx.row.jf.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 9)).trans (ctx.frame.paid _ ctx.row.mf.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 0)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 1)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 2)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 3)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 4) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 4)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 5) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 5)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 10)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 6) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 6)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 7)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_max_right _ _).trans cost.le
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 8))
    have value := (le_cap weight left (scene.here 9)).trans ((le_max_left _ _).trans cost.le)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change 0 ≤ weight left (tag 5)
    have value := nn left (tag 5)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 10)
    have value := nn left (tag 10)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 6)
    have value := nn left (tag 6)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 7)
    have value := nn left (tag 7)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 9)
    have value := nn left (tag 9)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 0)
    have value := nn right (tag 0)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 1)
    have value := nn right (tag 1)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 2)
    have value := nn right (tag 2)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 3)
    have value := nn right (tag 3)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 4)
    have value := nn right (tag 4)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 6) ≤ weight right (tag 4)
    have value := replace_one scene.nextBid (chosen := tag 4) (spare := tag 6) (by simp [shape.backEq]) (by simp [shape.restEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 4) + (weight right (tag 5) + (weight right (tag 10)))
    have value := scene.nextBid.bid.wins.le
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 5)
    have value := nn right (tag 5)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 6) ≤ weight right (tag 5)
    have value := replace_one scene.nextBid (chosen := tag 5) (spare := tag 6) (by simp [shape.backEq]) (by simp [shape.restEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 10)
    have value := nn right (tag 10)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 6)
    have value := nn right (tag 6)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 7)
    have value := nn right (tag 7)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 0)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (show val weight right (bundles low) ≤ val weight right (bundles right) from le_of_not_gt (ctx.first.source right))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.early.rival {tag 0, tag 1} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) right ctx.row.fl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.early.rival {tag 0, tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) right ctx.row.fl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 3) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.early.rival {tag 0, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) right ctx.row.fl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 1)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.early.rival {tag 1, tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) right ctx.row.fl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) + (weight right (tag 3) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.early.rival {tag 1, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) right ctx.row.fl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 2)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 2) + (weight right (tag 3) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.early.rival {tag 2, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) right ctx.row.fl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 3)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 4)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (show val weight right (bundles left) ≤ val weight right (bundles right) from le_of_not_gt (ctx.second.source right))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.nextBid.cheap {tag 4} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) right
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 5)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.nextBid.cheap {tag 5} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) right
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 10)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 6)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.nextBid.cheap {tag 6} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) right
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 7)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.lastBid.rival {tag 7} (by simp [shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.rearEq, scene.inj.eq_iff]) right ctx.row.jl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := scene.lastBid.rival {tag 8} (by simp [shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.rearEq, scene.inj.eq_iff]) right ctx.row.jl.symm
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 9)).trans (ctx.frame.paid _ ctx.row.ml.symm)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 9)
    have value := nn right (tag 9)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 0)
    have value := nn keeper (tag 0)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 1)
    have value := nn keeper (tag 1)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 2)
    have value := nn keeper (tag 2)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 3)
    have value := nn keeper (tag 3)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 4)
    have value := nn keeper (tag 4)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 5)
    have value := nn keeper (tag 5)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 10)
    have value := nn keeper (tag 10)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 6)
    have value := nn keeper (tag 6)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 7)
    have value := nn keeper (tag 7)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 8) ≤ weight keeper (tag 7)
    have value := replace_one scene.lastBid (chosen := tag 7) (spare := tag 8) (by simp [shape.rearEq]) (by simp [shape.lastEq])
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 9) ≤ weight keeper (tag 7) + (weight keeper (tag 10))
    have value := scene.lastBid.bid.wins.le
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 8)
    have value := nn keeper (tag 8)
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 0)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) from le_of_not_gt (ctx.first.source keeper))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.early.rival {tag 0, tag 1} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) keeper ctx.row.jf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.early.rival {tag 0, tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) keeper ctx.row.jf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 3) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.early.rival {tag 0, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) keeper ctx.row.jf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 1) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 1)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.early.rival {tag 1, tag 2} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) keeper ctx.row.jf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 1) + (weight keeper (tag 3) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.early.rival {tag 1, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) keeper ctx.row.jf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 2)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 3) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.early.rival {tag 2, tag 3} (by simp [shape.packA, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.frontEq, scene.inj.eq_iff]) keeper ctx.row.jf
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 3)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 4)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.nextBid.rival {tag 4, tag 5} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) keeper ctx.row.jl
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles left) ≤ val weight keeper (bundles keeper) from le_of_not_gt (ctx.second.source keeper))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 6) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.nextBid.rival {tag 4, tag 6} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) keeper ctx.row.jl
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 5) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 5)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 5) + (weight keeper (tag 6) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := scene.nextBid.rival {tag 5, tag 6} (by simp [shape.packB, Finset.insert_subset_iff, Finset.singleton_subset_iff]) (by simp [shape.backEq, scene.inj.eq_iff]) keeper ctx.row.jl
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 10) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 10)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 6) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 6)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 7) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 7)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) from le_of_not_gt (ctx.third.source keeper))
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 8) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 8)).trans_eq ctx.frame.bestKeeper
    simp [East, Join, Finset.insert_union, Finset.singleton_union, Finset.erase_insert_of_ne, shape.afterEq, shape.restEq, shape.lastEq, shape.frontEq, shape.backEq, shape.rearEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value

#print axioms price432221B11
end Submission.Eleven.Loop
