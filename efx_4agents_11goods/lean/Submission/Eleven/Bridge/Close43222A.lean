import Submission.Eleven.Thinb43222a.Candidates
import Submission.Eleven.Center.Limited
import Submission.Eleven.Bridge.Shape43222


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center


namespace Table

variable {tag : Fin 11 → Goods}
    (scene : Table items weight bundles low keeper left right actor top gift front rear tag)

include scene

open Submission.Eleven.Deals
set_option maxHeartbeats 10000000
set_option maxRecDepth 4096

theorem prices43222A [Fintype Goods]
    (shape : Shape43222 weight bundles low left right actor front rear tag) (win : actor = low) :
    Thinb43222a.Prices (rates weight scene.people tag) := by
  have forward := shape.forward
  have back := shape.back
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line1 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1)) by
      have bound := scene.ctx.tail_order.1
      simp [back, forward, shape.packB, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line4 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.quiet low (L4Proof.row scene.ctx.frame).ml)
      simp [back, shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line11 := show weight low (tag 2) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line12 := show weight low (tag 2) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 2, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line13 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 2) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line16 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line17 := show weight low (tag 3) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 3, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line18 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 3) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line20 := show weight low (tag 4) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.here 4) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line21 := show weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 4, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line22 := show weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.ctx.first.source low)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line23 := show weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe low ⟨tag 5, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, shape.packA, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line24 := show weight low (tag 4) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 4, tag 6} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line26 := show weight low (tag 5) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe low ⟨tag 4, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, shape.packA, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line27 := show weight low (tag 5) + (weight low (tag 6)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 5, tag 6} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line30 := show weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.here 7) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line31 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.absent low (.inl rfl))
      simp [shape.packA, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line32 := show weight low (tag 8) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.here 8) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line33 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line34 := show 0 ≤ weight low (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line35 := show 0 ≤ weight low (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line36 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line37 := show weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 4) + (weight low (tag 5)) by
      have bound := scene.bid_prices.1
      simp [win, forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line38 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 4) + (weight low (tag 5) + (weight low (tag 10))) by
      have bound := scene.ctx.first.wins
      simp [Gain, win, forward, shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line39 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line40 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line42 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line43 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line44 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line47 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line49 := show weight low (tag 2) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 2)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line51 := show weight low (tag 4) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 4)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line55 := show weight low (tag 7) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 7)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line56 := show weight low (tag 8) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 8)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line57 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line58 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line59 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line60 := show weight left (tag 3) ≤ weight left (tag 2) by
      exact shape.tailStep1
    line61 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 2) + (weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5)))) by
      obtain ⟨obj, _, high⟩ := scene.ctx.low_veto win
      have bound := high.trans_le (val_mono scene.ctx.res.nonneg left (show Join bundles low rear front \ {obj} ⊆ Join bundles low rear front from Finset.sdiff_subset))
      simp [Join, forward, back, shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line62 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line63 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line64 := show weight left (tag 5) ≤ weight left (tag 4) by
      exact shape.frontStep1
    line65 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := scene.ctx.tail_order.2
      simp [back, forward, shape.packA, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line66 := show weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line67 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line68 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (scene.ctx.second.source left)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (scene.quiet left (L4Proof.row scene.ctx.frame).fl)
      simp [back, shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line70 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line71 := show weight left (tag 0) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line72 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line73 := show weight left (tag 0) + (weight left (tag 6)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 0, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line74 := show weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line76 := show weight left (tag 1) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 1) + (weight left (tag 6)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 1, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line79 := show weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line83 := show weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe left ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line87 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.separated left high .refl)
      simp [forward, shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line91 := show weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := show weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 6) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line94 := show weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line95 := show weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line96 := show weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
      have bound := (le_cap weight left (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line97 := show 0 ≤ weight left (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line98 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line100 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line101 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) ≤ weight left (tag 7) + (weight left (tag 8)) by
      have bound := scene.ctx.edge
      simp [Envies, shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line102 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line104 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line105 := show weight right (tag 1) ≤ weight right (tag 0) by
      exact shape.rearStep1
    line106 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 0) + (weight right (tag 1)) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line108 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line109 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line110 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line111 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line112 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line113 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line114 := show weight right (tag 2) + (weight right (tag 3)) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, shape.packA, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line116 := show 0 ≤ weight right (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line117 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact shape.endStep1
    line118 := show weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [shape.packA, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight right (tag 0) + (weight right (tag 3)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line123 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line124 := show weight right (tag 0) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line127 := show weight right (tag 1) + (weight right (tag 3)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line128 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line129 := show weight right (tag 1) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 1, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line130 := show weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line131 := show weight right (tag 2) + (weight right (tag 3)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line133 := show weight right (tag 2) + (weight right (tag 3) + (weight right (tag 6))) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.ctx.leftovers right
      simp [back, forward, shape.packA, shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line134 := show weight right (tag 2) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 2, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line135 := show weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line136 := show weight right (tag 3) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 3, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line137 := show weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line138 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe right ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, shape.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line139 := show weight right (tag 4) + (weight right (tag 5) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.separated right high (.single scene.ctx.edge))
      simp [forward, shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line140 := show weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6))) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line141 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 4) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line142 := show weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line143 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 5) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line144 := show weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line145 := show weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line146 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 6) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line147 := show weight right (tag 7) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line148 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 7) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line150 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 8) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line151 := show weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line155 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line156 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line157 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line158 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line159 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line160 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line161 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line162 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line163 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line165 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line166 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe keeper ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line168 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.quiet keeper (L4Proof.row scene.ctx.frame).jl)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 0) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line170 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line171 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 1) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line172 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line173 := show weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line174 := show weight keeper (tag 2) + (weight keeper (tag 3) + (weight keeper (tag 6))) ≤ weight keeper (tag 9) by
      have bound := scene.ctx.leftovers keeper
      simp [back, forward, shape.packA, shape.packB, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line175 := show weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line177 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 2) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line178 := show weight keeper (tag 2) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 6} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line179 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line180 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line181 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line182 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 3) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line183 := show weight keeper (tag 3) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 6} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line184 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line185 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line186 := show weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [shape.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line187 := show weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe keeper ⟨tag 5, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line188 := show weight keeper (tag 4) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 6} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line189 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line190 := show weight keeper (tag 5) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe keeper ⟨tag 4, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line191 := show weight keeper (tag 5) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
      have inside : {tag 5, tag 6} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line192 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line193 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line194 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line195 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.absent keeper (.inr rfl))
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line196 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem close43222A [Fintype Goods]
    (shape : Shape43222 weight bundles low left right actor front rear tag) (win : actor = low) : False := by
  have original : ({0, 1, 2, 3} : Finset (Fin 11)).image tag = bundles low := by
    rw [shape.packA]
    simp only [Finset.image_insert, Finset.image_singleton]
  exact Thinb43222a.reject ⟨scene.prices43222A shape win,
    Singleton.menu scene.ctx.res scene.ctx.frame (scene.indexing original)⟩

#print axioms close43222A
end Table
end Submission.Eleven.Bridge
