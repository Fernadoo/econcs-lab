import Submission.Eleven.Rear.Facts
import Submission.Eleven.Rear.F32KQ.Rates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

open Submission.Eleven.Deals Submission.Efx7.eleven_5221.L9Proof

namespace Board

variable [Fintype Goods] {tag : Fin 11 → Goods} 
    (scene : Board items weight bundles low keeper left right keeper top gift tag front packet)

include scene

set_option linter.unusedSimpArgs false in
set_option linter.unnecessarySimpa false in
set_option maxHeartbeats 5000000 in
theorem price32KQ (price : weight low (tag 1) ≤ weight low (tag 0))
    (frontEq : front = {tag 0, tag 1, tag 2}) (partEq : packet = {tag 0, tag 1, tag 6})
    (direction : ¬ Gain weight bundles right (insert gift front))
    (denied : ∀ obj ∈ bundles right, ¬ Gain weight bundles left {gift, obj}) :
    F32KQ.Prices (rates weight scene.people tag) := by
  have data := scene.cross.data
  have nn := data.res.nonneg
  have line := L4Proof.row data.frame
  have path : Relation.ReflTransGen (Envies weight bundles) low keeper :=
    .single ((lt_of_not_ge data.frame.short).trans_eq data.topLow)
  have lowNo : val weight low (insert gift front) ≤ val weight low (bundles low) :=
    le_of_not_gt fun high => data.forward.separated low high .refl
  have keeperNo : val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt fun high => data.forward.separated keeper high path
  have buyerNo : val weight left (insert gift {tag 4, tag 5}) ≤ val weight left (bundles left) :=
    le_of_not_gt fun high => data.backward.separated left high .refl
  have priceA : val weight left (bundles low) ≤ cap items weight left :=
    (le_max_left _ _).trans ((le_max_left _ _).trans scene.cross.cheap.le)
  have priceC : val weight left (bundles right) ≤ cap items weight left :=
    (le_max_right _ _).trans scene.cross.cheap.le
  have giftBound : weight low gift ≤ val weight low (bundles low) :=
    (le_add_of_nonneg_left (nn low (tag 0))).trans
      (priceOfPair data.res data.frame line.mj .refl (by simp [scene.packA]))
  have frontRest : bundles low \ front = {tag 3} := by
    rw [scene.packA, frontEq]
    ext obj
    by_cases eq : obj = tag 3
    · simp [eq, scene.inj.eq_iff]
    simp [eq]
    tauto
  have tail := tail_small scene.bid scene.two
  have one := Finset.card_singleton (tag 7)
  have keeperSmall := keeper_small scene.cross scene.gate scene.bid tail Finset.card_le_two
  have quietPrice := Triples.threshold data scene.cross.dispute scene.cross.win scene.cross.cheap scene.gate direction
  have quietTail := quiet_tail data scene.bid direction tail (Finset.Subset.refl (bundles low \ front)) (by rw [frontRest]; simp)
  constructor
  · change 0 ≤ weight low (tag 0)
    have value := nn low (tag 0)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 1) ≤ weight low (tag 0)
    have value := price
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
    have value := quietPrice.1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (TicketSafe data.forward) low (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 10)))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := lowNo
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 6))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := scene.cross.quiet
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 2) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (TicketSafe data.forward) low (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (stock_pair data (packet := {tag 3, tag 4}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (stock_pair data (packet := {tag 3, tag 5}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := priceOfPair data.res data.frame line.mj (viewer := low) .refl (obj := (tag 3)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (stock_pair data (packet := {tag 3, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (TicketSafe data.backward) low (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := le_of_not_gt data.declines
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (show val weight low (bundles left) ≤ val weight low (bundles low) from le_of_not_gt (data.backward.source low))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := either_pair data (obj := (tag 4)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (stock_pair data (packet := {tag 4, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 4) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (shifted_pair scene.cross scene.gate scene.bid one (reserve := {tag 4, tag 8}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 5) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := either_pair data (obj := (tag 5)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 5) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (stock_pair data (packet := {tag 5, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 5) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (shifted_pair scene.cross scene.gate scene.bid one (reserve := {tag 5, tag 8}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).1
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (val_mono nn low (Finset.singleton_subset_iff.mpr (show (tag 6) ∈ bundles left from (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])))).trans (le_of_not_gt (data.backward.source low))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 6) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := either_pair data (obj := (tag 6)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (val_mono nn low (Finset.singleton_subset_iff.mpr (show (tag 7) ∈ bundles right from (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])))).trans (le_of_not_gt (scene.bid.source low))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := either_pair data (obj := (tag 7)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3))))
    have value := (show val weight low (bundles right) ≤ val weight low (bundles low) from le_of_not_gt (scene.bid.source low))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 1)
    have value := nn low (tag 1)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 2)
    have value := nn low (tag 2)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 4)
    have value := nn low (tag 4)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 5)
    have value := nn low (tag 5)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 10)
    have value := nn low (tag 10)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 6)
    have value := nn low (tag 6)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 7)
    have value := nn low (tag 7)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight low (tag 8)
    have value := nn low (tag 8)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9)
    have value := data.lowGain
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 2) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 2)).trans_eq data.frame.bestLow
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 3) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 3)).trans_eq data.frame.bestLow
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 5) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 5)).trans_eq data.frame.bestLow
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 6) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 6)).trans_eq data.frame.bestLow
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 7) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 7)).trans_eq data.frame.bestLow
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight low (tag 8) ≤ weight low (tag 9)
    have value := (le_cap weight low (scene.here 8)).trans_eq data.frame.bestLow
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 0)
    have value := nn left (tag 0)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 10))))
    have value := data.forward.wins.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 1)
    have value := nn left (tag 1)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 2)
    have value := nn left (tag 2)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 3)
    have value := nn left (tag 3)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 4)
    have value := nn left (tag 4)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 5) ≤ weight left (tag 4)
    have value := scene.leftOrder
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 0)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (scene.packet_safe) left (tag 6) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (TicketSafe data.forward) left (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (show val weight left (bundles low) ≤ val weight left (bundles left) from le_of_not_gt (data.forward.source left))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (TicketSafe data.forward) left (tag 2) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 0) + (weight left (tag 2) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (TicketSafe data.forward) left (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 0) + (weight left (tag 6)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (scene.packet_safe) left (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 1)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 2) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (TicketSafe data.forward) left (tag 0) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 1) + (weight left (tag 6)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (scene.packet_safe) left (tag 0) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 2)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 3)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (TicketSafe data.backward) left (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := buyerNo
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 10)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := priceOfPair data.res data.frame line.jf.symm (viewer := left) .refl (obj := (tag 6)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 7)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := le_of_not_gt (denied (tag 7) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff]))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (show val weight left (bundles right) ≤ val weight left (bundles left) from le_of_not_gt (scene.bid.source left))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 8)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := le_of_not_gt (denied (tag 8) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff]))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))
    have value := (le_cap weight left (scene.here 9)).trans data.leftPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 5)
    have value := nn left (tag 5)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 10)
    have value := nn left (tag 10)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 7)
    have value := nn left (tag 7)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight left (tag 8)
    have value := nn left (tag 8)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 0)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 0, tag 1}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 9)
    have value := priceA
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 1) + (weight left (tag 6))) ≤ weight left (tag 9)
    have value := (dispute_price scene.cross scene.gate).le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 0, tag 2}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 3)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 0, tag 3}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 0) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 0, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 1)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 1, tag 2}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 1) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 1, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 2)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 2, tag 3}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 2) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 2, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 3)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) + (weight left (tag 6)) ≤ weight left (tag 9)
    have value := scene.reserve_pair (goods := {tag 3, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 3) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 9)
    have value := quietPrice.2.le
    simp only [Join, frontRest, scene.side_eq, scene.rear_eq] at value
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 4)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 9)
    have value := scene.gate (tag 10) (by simp [← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 9)
    have value := scene.gate (tag 5) (by simp [← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 4) + (weight left (tag 8)) ≤ weight left (tag 9)
    have value := (shifted_pair scene.cross scene.gate scene.bid one (reserve := {tag 4, tag 8}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 5) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 5)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 9)
    have value := scene.gate (tag 4) (by simp [← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight left (tag 5) + (weight left (tag 8)) ≤ weight left (tag 9)
    have value := (shifted_pair scene.cross scene.gate scene.bid one (reserve := {tag 5, tag 8}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 10) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 10)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 6) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 6)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 7)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 9)
    have value := priceC
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight left (tag 8) ≤ weight left (tag 9)
    have value := (le_cap weight left (scene.here 8)).trans_eq scene.cross.common
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 0)
    have value := nn right (tag 0)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 0) + (weight right (tag 1))
    have value := (uncovered scene.cross).le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 6)))
    have value := scene.cross.win.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 1)
    have value := nn right (tag 1)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 2)
    have value := nn right (tag 2)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 3)
    have value := nn right (tag 3)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 4)
    have value := nn right (tag 4)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 5)
    have value := nn right (tag 5)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 10)
    have value := nn right (tag 10)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 6)
    have value := nn right (tag 6)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 10) ≤ weight right (tag 6)
    have value := (last_high scene.cross scene.last).le
    simp only [Join, frontRest, scene.side_eq, scene.rear_eq] at value
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight right (tag 7)
    have value := nn right (tag 7)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) ≤ weight right (tag 7)
    have value := (keeper_cost data scene.bid tail (obj := (tag 0)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).1.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) ≤ weight right (tag 7)
    have value := (keeper_cost data scene.bid tail (obj := (tag 1)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).1.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 2) ≤ weight right (tag 7)
    have value := (keeper_cost data scene.bid tail (obj := (tag 2)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).1.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) ≤ weight right (tag 7)
    have value := (keeper_cost data scene.bid tail (obj := (tag 3)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).1.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 0)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (scene.packet_safe) right (tag 6) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (show val weight right (bundles low) ≤ val weight right (bundles right) from le_of_not_gt (data.forward.source right))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 10)))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := le_of_not_gt direction
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 2) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 0) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (right_declines data scene.two scene.last (obj := (tag 0)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 0) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (scene.packet_safe) right (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 1)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.forward) right (tag 0) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (right_declines data scene.two scene.last (obj := (tag 1)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 1) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (scene.packet_safe) right (tag 0) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 2)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 2) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (right_declines data scene.two scene.last (obj := (tag 2)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 3)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (right_declines data scene.two scene.last (obj := (tag 3)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])).le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 4)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6))) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (show val weight right (bundles left) ≤ val weight right (bundles right) from le_of_not_gt (data.backward.source right))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 5) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 5)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (TicketSafe data.backward) right (tag 4) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 10)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 6)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 7)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := priceOfPair data.res data.frame line.jl.symm (viewer := right) .refl (obj := (tag 7)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := priceOfPair data.res data.frame line.jl.symm (viewer := right) .refl (obj := (tag 8)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8))
    have value := (le_cap weight right (scene.here 9)).trans data.rightPaid
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 0)
    have value := nn keeper (tag 0)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 1)
    have value := nn keeper (tag 1)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 2)
    have value := nn keeper (tag 2)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 3)
    have value := nn keeper (tag 3)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 4)
    have value := nn keeper (tag 4)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 9) ≤ weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 10)))
    have value := data.backward.wins.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 5)
    have value := nn keeper (tag 5)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 10)
    have value := nn keeper (tag 10)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 8) ≤ weight keeper (tag 10)
    have value := keeperSmall.le
    simp only [Join, frontRest, scene.side_eq, scene.rear_eq] at value
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 6)
    have value := nn keeper (tag 6)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 7)
    have value := nn keeper (tag 7)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 9) ≤ weight keeper (tag 7) + (weight keeper (tag 10))
    have value := scene.bid.wins.le
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change 0 ≤ weight keeper (tag 8)
    have value := nn keeper (tag 8)
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 0)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9)
    have value := (scene.packet_safe) keeper (tag 6) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.forward) keeper (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) from le_of_not_gt (data.forward.source keeper))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10)))) ≤ weight keeper (tag 9)
    have value := keeperNo
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 6)))) ≤ weight keeper (tag 9)
    have value := data.keeperBound
    simp only [Join, frontRest, scene.side_eq, scene.rear_eq] at value
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.forward) keeper (tag 2) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 0) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.forward) keeper (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 0) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (scene.packet_safe) keeper (tag 1) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 1) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 1)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.forward) keeper (tag 0) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 1) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (scene.packet_safe) keeper (tag 0) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 2) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 2)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := priceOfPair data.res data.frame line.mj path (obj := (tag 2)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 3)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 3, tag 4}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 3, tag 5}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := priceOfPair data.res data.frame line.mj path (obj := (tag 3)) (by simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 3) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 3, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 4)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 10) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles left) ≤ val weight keeper (bundles keeper) from le_of_not_gt (data.backward.source keeper))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 5) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 4) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 4, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 5) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 5)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 5) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
    have value := (TicketSafe data.backward) keeper (tag 4) (by simp [frontEq, partEq, ← scene.giftEq])
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    linarith only [value]
  · change weight keeper (tag 5) + (weight keeper (tag 6)) ≤ weight keeper (tag 9)
    have value := (stock_pair data (packet := {tag 5, tag 6}) (by simp [frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.rear_eq, scene.side_eq, Finset.insert_subset_iff, Finset.singleton_subset_iff, remainder, scene.inj.eq_iff]) Finset.card_le_two).2
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 10) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 10)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 6) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 6)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 7) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 7)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9)
    have value := (show val weight keeper (bundles right) ≤ val weight keeper (bundles keeper) from le_of_not_gt (scene.bid.source keeper))
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value
  · change weight keeper (tag 8) ≤ weight keeper (tag 9)
    have value := (le_cap weight keeper (scene.here 8)).trans_eq data.frame.bestKeeper
    simp [frontRest, scene.side_eq, scene.rear_eq, frontEq, partEq, scene.packA, scene.packB, scene.packC, scene.cross.data.frame.single, ← scene.topEq, ← scene.giftEq, scene.cross.common, Join, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff, add_comm, add_left_comm, add_assoc] at value ⊢
    exact value

#print axioms price32KQ
end Board
end Submission.Eleven.Rear
