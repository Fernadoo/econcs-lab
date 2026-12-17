import Submission.Eleven.Thinw42312kbd.Candidates
import Submission.Eleven.Bridge.Veto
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

theorem costs42312KBD [Fintype Goods]
    (shape : Shape42312 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Guarded items weight bundles low keeper left top gift front (Join bundles left front (bundles low)))
    (least : ∀ other ∈ bundles low, weight keeper (tag 3) ≤ weight keeper other)
    (cheap : weight keeper (tag 3) < weight keeper (tag 5))
    (high : val weight keeper (bundles keeper) <
      val weight keeper (insert (tag 5) (bundles low \ {tag 3}))) :
    Thinw42312kbd.Prices (rates weight scene.people tag) := by
  have forward := shape.forward
  have back := shape.back
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line1 := show weight low (tag 5) ≤ weight low (tag 0) + (weight low (tag 1)) by
      have bound := scene.ctx.tail_order.1
      simp [back, forward, shape.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line4 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 0, tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line5 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 3))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 0, tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line6 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 0, tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line7 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.quiet low (L4Proof.row scene.ctx.frame).ml)
      simp [back, shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line8 := show weight low (tag 0) + (weight low (tag 2) + (weight low (tag 3))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 0, tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line9 := show weight low (tag 0) + (weight low (tag 2) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 0, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line10 := show weight low (tag 0) + (weight low (tag 3) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 0, tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line14 := show weight low (tag 1) + (weight low (tag 2) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 1, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line15 := show weight low (tag 1) + (weight low (tag 3) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 1, tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line20 := show weight low (tag 2) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line22 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 2) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line24 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line26 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 3) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line27 := show weight low (tag 4) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.here 4) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line28 := show weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.ctx.first.source low)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line29 := show weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.keeperOnly win)
      simp [forward, shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line32 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.here 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line33 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 8) (by simp [shape.packC])
      simp [shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line34 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := le_of_not_gt (scene.absent low (.inl rfl))
      simp [shape.packA, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line35 := show weight low (tag 6) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 7) (by simp [shape.packC])
      simp [shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line37 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 6) (by simp [shape.packC])
      simp [shape.packA, shape.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line42 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line43 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line44 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line45 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line46 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line47 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line50 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line51 := show weight low (tag 1) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 1)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line52 := show weight low (tag 2) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 2)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line54 := show weight low (tag 4) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 4)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line56 := show weight low (tag 10) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 10)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line58 := show weight low (tag 7) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 7)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line59 := show weight low (tag 8) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.here 8)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line60 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line61 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line62 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line63 := show weight left (tag 3) ≤ weight left (tag 2) by
      exact shape.tailStep1
    line64 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line65 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line66 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 4) by
      have bound := scene.ctx.tail_order.2
      simp [back, forward, shape.packA, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line67 := show weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line68 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (scene.ctx.second.source left)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line70 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (scene.quiet left (L4Proof.row scene.ctx.frame).fl)
      simp [back, shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line71 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line72 := show weight left (tag 0) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line73 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line74 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line76 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 1) + (weight left (tag 5)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line79 := show weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packB, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line81 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line84 := show weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show weight left (tag 4) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line87 := show weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 4) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line89 := show weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 5) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line90 := show weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line91 := show weight left (tag 6) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line92 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 8) (by simp [shape.packC])
      simp [shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := show weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 7) (by simp [shape.packC])
      simp [shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line94 := show weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line95 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 6) (by simp [shape.packC])
      simp [shape.packB, shape.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line96 := show weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line97 := show weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5)) by
      have bound := (le_cap weight left (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line99 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line100 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line101 := show weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) by
      have bound := scene.ctx.edge
      simp [Envies, shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line102 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line103 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line105 := show weight left (tag 0) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 0)).trans (by rw [limit.loss.1, scene.topEq])
    line106 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line108 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 9) by
      have bound := limit.loss.2.1
      simp [limit.loss.1, shape.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line110 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line112 := show weight left (tag 0) + (weight left (tag 2) + (weight left (tag 3))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line113 := show weight left (tag 0) + (weight left (tag 2) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show weight left (tag 0) + (weight left (tag 3) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line117 := show weight left (tag 1) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 1)).trans (by rw [limit.loss.1, scene.topEq])
    line119 := show weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3))) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight left (tag 1) + (weight left (tag 2) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight left (tag 1) + (weight left (tag 3) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line124 := show weight left (tag 2) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 2)).trans (by rw [limit.loss.1, scene.topEq])
    line126 := show weight left (tag 2) + (weight left (tag 3) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 2, tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line128 := show weight left (tag 3) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 3)).trans (by rw [limit.loss.1, scene.topEq])
    line130 := show weight left (tag 4) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 4)).trans (by rw [limit.loss.1, scene.topEq])
    line131 := show weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 9) by
      have bound := limit.loss.2.2
      simp [limit.loss.1, forward, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line132 := show weight left (tag 5) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 5)).trans (by rw [limit.loss.1, scene.topEq])
    line133 := show weight left (tag 10) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 10)).trans (by rw [limit.loss.1, scene.topEq])
    line134 := show weight left (tag 6) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 6)).trans (by rw [limit.loss.1, scene.topEq])
    line135 := show weight left (tag 7) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 7)).trans (by rw [limit.loss.1, scene.topEq])
    line136 := show weight left (tag 8) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.here 8)).trans (by rw [limit.loss.1, scene.topEq])
    line137 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line138 := show weight right (tag 1) ≤ weight right (tag 0) by
      exact shape.rearStep1
    line139 := show weight right (tag 4) ≤ weight right (tag 0) + (weight right (tag 1)) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line140 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line141 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line142 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line143 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line144 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line145 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line146 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line147 := show weight right (tag 2) + (weight right (tag 3)) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, shape.packA, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line148 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line149 := show weight right (tag 7) ≤ weight right (tag 6) by
      exact shape.endStep1
    line150 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line151 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line152 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [shape.packA, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line153 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show weight right (tag 0) + (weight right (tag 3)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line155 := show weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line156 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line159 := show weight right (tag 1) + (weight right (tag 3)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line160 := show weight right (tag 1) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, shape.packC, ← scene.giftEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line162 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight right (tag 2) + (weight right (tag 3)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line164 := show weight right (tag 2) + (weight right (tag 3) + (weight right (tag 4))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.merged.1
      simp [Join, forward, back, shape.packA, shape.packC, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight right (tag 2) + (weight right (tag 3) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.leftovers right
      simp [back, forward, shape.packA, shape.packB, shape.packC, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line166 := show weight right (tag 2) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line168 := show weight right (tag 3) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line170 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line171 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 4) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line172 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line173 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 5) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line174 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 6) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line177 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 8) (by simp [shape.packC])
      simp [shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line178 := show weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 7) (by simp [shape.packC])
      simp [shape.packC, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line180 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 7) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line183 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 8) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line184 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line186 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact shape.endStep2
    line189 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line190 := show weight keeper (tag 3) ≤ weight keeper (tag 0) by
      exact least (tag 0) (by simp [shape.packA])
    line191 := show weight keeper (tag 9) ≤ weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 5)))) by
      have bound := high
      simp [shape.packA, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line192 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line193 := show weight keeper (tag 3) ≤ weight keeper (tag 1) by
      exact least (tag 1) (by simp [shape.packA])
    line194 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line195 := show weight keeper (tag 3) ≤ weight keeper (tag 2) by
      exact least (tag 2) (by simp [shape.packA])
    line196 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line197 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line198 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 4) by
      have bound := scene.bid_prices.1
      simp [win, forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line199 := show weight keeper (tag 9) ≤ weight keeper (tag 4) + (weight keeper (tag 10)) by
      have bound := scene.ctx.first.wins
      simp [Gain, win, forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line200 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line201 := show weight keeper (tag 3) ≤ weight keeper (tag 5) by
      exact cheap.le
    line202 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line203 := show weight keeper (tag 5) ≤ weight keeper (tag 10) by
      have bound := scene.bid_prices.2.2.1
      simp [win, forward, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line204 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line205 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line206 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line207 := show 0 ≤ weight keeper (tag 9) by
      exact scene.ctx.res.nonneg _ _
    line208 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line209 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line210 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line211 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.quiet keeper (L4Proof.row scene.ctx.frame).jl)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line212 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line213 := show weight keeper (tag 0) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line214 := show weight keeper (tag 0) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line215 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 0) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line216 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line217 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line218 := show weight keeper (tag 1) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line219 := show weight keeper (tag 1) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line220 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 1) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line221 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line222 := show weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 3} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line223 := show weight keeper (tag 2) + (weight keeper (tag 3) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := scene.ctx.leftovers keeper
      simp [back, forward, shape.packA, shape.packB, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.singleton_union, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line224 := show weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line225 := show weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line226 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 2) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line227 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line228 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line229 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line230 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 3) (by simp [shape.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line231 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line232 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [shape.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line233 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line234 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line235 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line236 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 8) (by simp [shape.packC])
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line237 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.absent keeper (.inr rfl))
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line238 := show weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 7) (by simp [shape.packC])
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, Finset.erase_insert_of_ne, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line239 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line240 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 6) (by simp [shape.packC])
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line241 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem guarded42312KBD [Fintype Goods]
    (shape : Shape42312 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Guarded items weight bundles low keeper left top gift front (Join bundles left front (bundles low)))
    (least : ∀ other ∈ bundles low, weight keeper (tag 3) ≤ weight keeper other)
    (cheap : weight keeper (tag 3) < weight keeper (tag 5))
    (high : val weight keeper (bundles keeper) <
      val weight keeper (insert (tag 5) (bundles low \ {tag 3}))) : False := by
  have original : ({0, 1, 2, 3} : Finset (Fin 11)).image tag = bundles low := by
    rw [shape.packA]
    simp only [Finset.image_insert, Finset.image_singleton]
  exact Thinw42312kbd.reject ⟨scene.costs42312KBD shape win limit least cheap high,
    Singleton.menu scene.ctx.res scene.ctx.frame (scene.indexing original)⟩

#print axioms guarded42312KBD
end Table
end Submission.Eleven.Bridge
