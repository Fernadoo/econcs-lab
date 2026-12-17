import Submission.Eleven.Thinb42312kc.Candidates
import Submission.Eleven.Center.Limited
import Submission.Eleven.Bridge.Shape42312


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

theorem prices42312KC [Fintype Goods]
    (shape : Shape42312 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Limited items weight bundles low right top gift front (Join bundles left front (bundles low))) :
    Thinb42312kc.Prices (rates weight scene.people tag) := by
  have forward := shape.forward
  have back := shape.back
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line1 := show weight low (tag 5) ≤ weight low (tag 0) + (weight low (tag 1)) by
      have bound := scene.ctx.tail_order.1
      simp [back, forward, shape.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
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
    line13 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 2) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line15 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line17 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 3) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line19 := show weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.ctx.first.source low)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line20 := show weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.keeperOnly win)
      simp [forward, shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line23 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.here 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line24 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 8) (by simp [shape.packC])
      simp [shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line25 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.absent low (.inl rfl))
      simp [shape.packA, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line26 := show weight low (tag 6) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 7) (by simp [shape.packC])
      simp [shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line28 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 6) (by simp [shape.packC])
      simp [shape.packA, shape.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line30 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line31 := show 0 ≤ weight low (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line32 := show 0 ≤ weight low (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line33 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line34 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line35 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line36 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line37 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line38 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line41 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line45 := show weight low (tag 4) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 4)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line47 := show weight low (tag 10) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 10)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line51 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line52 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line53 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line54 := show weight left (tag 3) ≤ weight left (tag 2) by
      exact shape.tailStep1
    line55 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line56 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line57 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 4) by
      have bound := scene.ctx.tail_order.2
      simp [back, forward, shape.packA, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line58 := show weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line59 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line60 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (scene.ctx.second.source left)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line61 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (scene.quiet left (L4Proof.row scene.ctx.frame).fl)
      simp [back, shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line62 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line63 := show weight left (tag 0) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line64 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line65 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line66 := show weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line67 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line68 := show weight left (tag 1) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 1) + (weight left (tag 5)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line70 := show weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line71 := show weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line72 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show weight left (tag 4) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 4) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 5) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line81 := show weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line82 := show weight left (tag 6) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line83 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 8) (by simp [shape.packC])
      simp [shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line84 := show weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 7) (by simp [shape.packC])
      simp [shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line85 := show weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 6) (by simp [shape.packC])
      simp [shape.packB, shape.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line87 := show weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line88 := show weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line90 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line91 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line92 := show weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) by
      have bound := scene.ctx.edge
      simp [Envies, shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line94 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line96 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line97 := show weight right (tag 1) ≤ weight right (tag 0) by
      exact shape.rearStep1
    line98 := show weight right (tag 4) ≤ weight right (tag 0) + (weight right (tag 1)) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line99 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line100 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line101 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line102 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line103 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line104 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line105 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line106 := show weight right (tag 2) + (weight right (tag 3)) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, shape.packA, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line108 := show weight right (tag 7) ≤ weight right (tag 6) by
      exact shape.endStep1
    line109 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line110 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line111 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [shape.packA, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line112 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line113 := show weight right (tag 0) + (weight right (tag 3)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line116 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line117 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line118 := show weight right (tag 1) + (weight right (tag 3)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 1) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight right (tag 2) + (weight right (tag 3)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line123 := show weight right (tag 2) + (weight right (tag 3) + (weight right (tag 4))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.merged.1
      simp [Join, forward, back, shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line124 := show weight right (tag 2) + (weight right (tag 3) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.leftovers right
      simp [back, forward, shape.packA, shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight right (tag 2) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line127 := show weight right (tag 3) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line128 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line129 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line130 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 4) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line131 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line132 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 5) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line133 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line135 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 6) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line136 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 8) (by simp [shape.packC])
      simp [shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line137 := show weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 7) (by simp [shape.packC])
      simp [shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line139 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 7) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line142 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 8) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line143 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line145 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact shape.endStep2
    line148 := show weight right (tag 0) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 0)).trans (by rw [limit.loss.1, scene.topEq])
    line149 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line150 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 9) by
      have bound := limit.loss.2.1
      simp [limit.loss.1, shape.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line151 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line152 := show weight right (tag 0) + (weight right (tag 3)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line153 := show weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show weight right (tag 1) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 1)).trans (by rw [limit.loss.1, scene.topEq])
    line155 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 9) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line156 := show weight right (tag 1) + (weight right (tag 3)) ≤ weight right (tag 9) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight right (tag 1) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight right (tag 2) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 2)).trans (by rw [limit.loss.1, scene.topEq])
    line160 := show weight right (tag 2) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight right (tag 3) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 3)).trans (by rw [limit.loss.1, scene.topEq])
    line162 := show weight right (tag 3) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight right (tag 4) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 4)).trans (by rw [limit.loss.1, scene.topEq])
    line164 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 9) by
      have bound := limit.loss.2.2
      simp [limit.loss.1, forward, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight right (tag 5) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 5)).trans (by rw [limit.loss.1, scene.topEq])
    line166 := show weight right (tag 10) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 10)).trans (by rw [limit.loss.1, scene.topEq])
    line167 := show weight right (tag 6) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 6)).trans (by rw [limit.loss.1, scene.topEq])
    line168 := show weight right (tag 7) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 7)).trans (by rw [limit.loss.1, scene.topEq])
    line169 := show weight right (tag 8) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 8)).trans (by rw [limit.loss.1, scene.topEq])
    line170 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line171 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line172 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line173 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line174 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line175 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 4) by
      have bound := scene.bid_prices.1
      simp [win, forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight keeper (tag 9) ≤ weight keeper (tag 4) + (weight keeper (tag 10)) by
      have bound := scene.ctx.first.wins
      simp [Gain, win, forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line177 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line178 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line179 := show weight keeper (tag 5) ≤ weight keeper (tag 10) by
      have bound := scene.bid_prices.2.2.1
      simp [win, forward, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line180 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line181 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line182 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line184 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line185 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe keeper ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line186 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line187 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.quiet keeper (L4Proof.row scene.ctx.frame).jl)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line188 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 0) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line189 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line190 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 1) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line191 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line192 := show weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line193 := show weight keeper (tag 2) + (weight keeper (tag 3) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := scene.ctx.leftovers keeper
      simp [back, forward, shape.packA, shape.packB, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line194 := show weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line195 := show weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line196 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 2) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line197 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line198 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line199 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line200 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 3) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line201 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line202 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [shape.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line203 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line204 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line205 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line206 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 8) (by simp [shape.packC])
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line207 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.absent keeper (.inr rfl))
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line208 := show weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 7) (by simp [shape.packC])
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line209 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line210 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 6) (by simp [shape.packC])
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line211 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem close42312KC [Fintype Goods]
    (shape : Shape42312 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Limited items weight bundles low right top gift front (Join bundles left front (bundles low))) : False := by
  have original : ({0, 1, 2, 3} : Finset (Fin 11)).image tag = bundles low := by
    rw [shape.packA]
    simp only [Finset.image_insert, Finset.image_singleton]
  exact Thinb42312kc.reject ⟨scene.prices42312KC shape win limit,
    Singleton.menu scene.ctx.res scene.ctx.frame (scene.indexing original)⟩

#print axioms close42312KC
end Table
end Submission.Eleven.Bridge
