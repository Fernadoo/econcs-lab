import Submission.Eleven.Other.Layout34223
import Submission.Eleven.Other.F34223TK.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

open Submission.Eleven.Deals Submission.Efx7.eleven_5221.L9Proof

set_option linter.unusedSimpArgs false in
set_option maxHeartbeats 5500000 in
theorem price34223TK [Fintype Goods] {tag : Fin 11 → Goods}
    (scene : Desk items weight bundles low keeper left right top gift front rear tag)
    (shape : Shape34223 weight bundles low left right front rear tag)
    (rejected : ∀ obj ∈ bundles right, weight left obj + weight left gift ≤ val weight left (bundles left))
    (rate : Limit items weight bundles low left right top gift rear) :
    F34223TK.Prices (rates weight scene.people tag) := by
  have data := scene.data
  have nn := data.res.nonneg
  have line := L4Proof.row data.frame
  have src := (source_of_data data).1
  have path : Relation.ReflTransGen (Envies weight bundles) low keeper :=
    .single ((lt_of_not_ge data.frame.short).trans_eq data.topLow)
  have lowNo : val weight low (insert gift front) ≤ val weight low (bundles low) :=
    le_of_not_gt fun high => data.forward.separated low high .refl
  have keeperNo : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt fun high => data.forward.separated keeper high path
  have buyerNo : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun high => data.backward.separated left high .refl
  have giftBound : weight low gift ≤ val weight low (bundles low) :=
    (le_add_of_nonneg_left (nn low (tag 0))).trans
      (priceOfPair data.res data.frame line.mj .refl (by simp [shape.packA]))
  have priceA : val weight left (bundles low) ≤ weight left top :=
    (le_max_left _ _).trans ((le_max_left _ _).trans (rate.cheap.le.trans_eq rate.best))
  have priceC : val weight left (bundles right) ≤ weight left top :=
    (le_max_right _ _).trans (rate.cheap.le.trans_eq rate.best)
  have priceRest : val weight left (bundles left \ rear) ≤ weight left top :=
    (le_max_right _ _).trans ((le_max_left _ _).trans (rate.cheap.le.trans_eq rate.best))
  constructor
  · change 0 ≤ weight low (tag 0)
    have value := nn low (tag 0)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (TicketSafe data.forward) low (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := lowNo
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) + (weight low (tag 3)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (stock_pair data (packet := {tag 2, tag 3}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (stock_pair data (packet := {tag 2, tag 4}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (stock_pair data (packet := {tag 2, tag 5}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := priceOfPair data.res data.frame line.mj (viewer := low) .refl (obj := (tag 2)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (stock_pair data (packet := {tag 2, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (stock_pair data (packet := {tag 3, tag 4}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (TicketSafe data.backward) low (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 10)))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := le_of_not_gt data.declines
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6)))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (show val weight low (bundles left) ≤ val weight low (bundles low) from le_of_not_gt (data.backward.source low))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 4) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (TicketSafe data.backward) low (tag 5) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 3) + (weight low (tag 5) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (TicketSafe data.backward) low (tag 4) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (TicketSafe data.backward) low (tag 3) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := either_pair data (obj := (tag 4)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (val_mono nn low (Finset.singleton_subset_iff.mpr (show (tag 6) ∈ bundles left from (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])))).trans (le_of_not_gt (data.backward.source low))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (val_mono nn low (Finset.singleton_subset_iff.mpr (show (tag 7) ∈ bundles right from (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])))).trans (le_of_not_gt (src low))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := either_pair data (obj := (tag 7)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := (show val weight low (bundles right) ≤ val weight low (bundles low) from le_of_not_gt (src low))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 8) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := either_pair data (obj := (tag 8)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 1)
    have value := nn low (tag 1)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 3)
    have value := nn low (tag 3)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 4)
    have value := nn low (tag 4)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 5)
    have value := nn low (tag 5)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 10)
    have value := nn low (tag 10)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 6)
    have value := nn low (tag 6)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 7)
    have value := nn low (tag 7)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 8)
    have value := nn low (tag 8)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 0)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9)
    have value := data.lowGain
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 1) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 1)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 3)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 4)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 10) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 10)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 6) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 6)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 7)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 8) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 8)).trans_eq data.frame.bestLow
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 0)
    have value := nn left (tag 0)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) ≤ weight left (tag 0)
    have value := shape.order0
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10)))
    have value := data.forward.wins.le
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 1)
    have value := nn left (tag 1)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 2)
    have value := nn left (tag 2)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 3)
    have value := nn left (tag 3)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) ≤ weight left (tag 3)
    have value := shape.order1
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 0)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (TicketSafe data.forward) left (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (show val weight left (bundles low) ≤ val weight left (bundles left) from le_of_not_gt (data.forward.source left))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (TicketSafe data.forward) left (tag 1) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 1)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (TicketSafe data.forward) left (tag 0) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 2)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (TicketSafe data.backward) left (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10)))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := buyerNo
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (TicketSafe data.backward) left (tag 4) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 10)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := priceOfPair data.res data.frame line.jf.symm (viewer := left) .refl (obj := (tag 6)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 7)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := rejected (tag 7) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (show val weight left (bundles right) ≤ val weight left (bundles left) from le_of_not_gt (src left))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 8)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := rejected (tag 8) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))))
    have value := (le_cap weight left (scene.here 9)).trans data.leftPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 4)
    have value := nn left (tag 4)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 5) ≤ weight left (tag 4)
    have value := shape.order2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 5)
    have value := nn left (tag 5)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 10)
    have value := nn left (tag 10)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 7)
    have value := nn left (tag 7)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 8)
    have value := nn left (tag 8)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 0)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9)
    have value := Limit.pair data rate (packet := {tag 0, tag 1}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 9)
    have value := priceA
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 9)
    have value := Limit.pair data rate (packet := {tag 0, tag 2}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := Limit.pair data rate (packet := {tag 0, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 1)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 9)
    have value := Limit.pair data rate (packet := {tag 1, tag 2}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := Limit.pair data rate (packet := {tag 1, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 2)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := Limit.pair data rate (packet := {tag 2, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 3)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 9)
    have value := (rate.gate (tag 10) (by simp [shape.backEq, ← scene.giftEq])).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 9)
    have value := (rate.gate (tag 5) (by simp [shape.backEq, ← scene.giftEq])).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 3) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 9)
    have value := (rate.gate (tag 4) (by simp [shape.backEq, ← scene.giftEq])).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 4) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 4)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 9)
    have value := (rate.gate (tag 3) (by simp [shape.backEq, ← scene.giftEq])).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 5) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 5)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 10) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 10)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 6) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 6)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 7)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 9)
    have value := priceC
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 8)).trans_eq rate.best
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 0)
    have value := nn right (tag 0)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 0) + (weight right (tag 1))
    have value := (outside_order data).1.le
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 6)))
    have value := (outside_order data).2.le
    simp only [Join, shape.afterEq, shape.restEq] at value
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 1)
    have value := nn right (tag 1)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 2)
    have value := nn right (tag 2)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 3)
    have value := nn right (tag 3)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 4)
    have value := nn right (tag 4)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 5)
    have value := nn right (tag 5)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 10)
    have value := nn right (tag 10)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 6)
    have value := nn right (tag 6)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 7)
    have value := nn right (tag 7)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 8) ≤ weight right (tag 7)
    have value := shape.order3
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 0)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (show val weight right (bundles low) ≤ val weight right (bundles right) from le_of_not_gt (data.forward.source right))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 1) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 1)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 0) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 2)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 3)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6)))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (show val weight right (bundles left) ≤ val weight right (bundles right) from le_of_not_gt (data.backward.source right))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) + (weight right (tag 4) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 5) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 3) + (weight right (tag 5) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 4) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 4)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) + (weight right (tag 5) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 3) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 5)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 10)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 6)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 7)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := priceOfPair data.res data.frame line.jl.symm (viewer := right) .refl (obj := (tag 7)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 9)).trans data.rightPaid
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 0)
    have value := nn keeper (tag 0)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 1)
    have value := nn keeper (tag 1)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 2)
    have value := nn keeper (tag 2)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 3)
    have value := nn keeper (tag 3)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 9) ≤ weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 10))))
    have value := data.backward.wins.le
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 4)
    have value := nn keeper (tag 4)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 5)
    have value := nn keeper (tag 5)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 10)
    have value := nn keeper (tag 10)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 6)
    have value := nn keeper (tag 6)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 7)
    have value := nn keeper (tag 7)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 8)
    have value := nn keeper (tag 8)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 9)
    have value := nn keeper (tag 9)
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 0)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.forward) keeper (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) from le_of_not_gt (data.forward.source keeper))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := keeperNo
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 6))) ≤ weight keeper (tag 9)
    have value := data.keeperBound
    simp only [Join, shape.afterEq, shape.restEq] at value
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := priceOfPair data.res data.frame line.mj path (obj := (tag 0)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 1) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 1)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := priceOfPair data.res data.frame line.mj path (obj := (tag 1)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 2)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 2, tag 3}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 2, tag 4}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 2, tag 5}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := priceOfPair data.res data.frame line.mj path (obj := (tag 2)) (by simp [shape.packA, shape.packB, shape.packC, scene.inj.eq_iff])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 2, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 3)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 3, tag 4}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 10) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6)))) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles left) ≤ val weight keeper (bundles keeper) from le_of_not_gt (data.backward.source keeper))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 5) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 3, tag 5}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 5) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 4) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 3) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 3, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 4)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 4, tag 5}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 3) (by simp [shape.frontEq, shape.backEq, ← scene.giftEq])
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 5) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 5)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 5) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 5, tag 6}) (by simp [remainder, shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 10) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 10)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 6) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 6)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 7) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 7)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) from le_of_not_gt (src keeper))
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 8) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 8)).trans_eq data.frame.bestKeeper
    simp [shape.afterEq, shape.restEq, shape.frontEq, shape.backEq, shape.packA, shape.packB, shape.packC, scene.data.frame.single, ← scene.topEq, ← scene.giftEq, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value

#print axioms price34223TK
end Submission.Eleven.Other
