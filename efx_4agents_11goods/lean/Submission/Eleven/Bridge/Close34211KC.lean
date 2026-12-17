import Submission.Eleven.Thinb34211kc.Candidates
import Submission.Eleven.Center.Limited
import Submission.Eleven.Bridge.Shape34211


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

theorem prices34211KC [Fintype Goods]
    (shape : Shape34211 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Limited items weight bundles low right top gift front (Join bundles left front (bundles low))) :
    Thinb34211kc.Prices (rates weight scene.people tag) := by
  have forward := shape.forward
  have back := shape.back
  exact {
    line1 := show weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6))) ≤ weight low (tag 0) by
      have bound := scene.ctx.tail_order.1
      simp [back, forward, shape.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line3 := show weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 0) (by simp [shape.packA])
      simp [shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line19 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, shape.packA, shape.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [shape.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line22 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.keeperOnly win)
      simp [forward, shape.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line34 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line35 := show 0 ≤ weight low (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line37 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line38 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line40 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line45 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line55 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line56 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line57 := show weight left (tag 2) ≤ weight left (tag 1) by
      exact shape.tailStep1
    line58 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line60 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 3) by
      have bound := scene.ctx.tail_order.2
      simp [back, forward, shape.packA, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line61 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := (le_cap weight left (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line62 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line63 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := le_of_not_gt (scene.ctx.second.source left)
      simp [shape.packA, shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line66 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line67 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := le_of_not_gt (scene.quiet left (L4Proof.row scene.ctx.frame).fl)
      simp [back, shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 3) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line83 := show weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 4) (by simp [shape.packB])
      simp [shape.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line91 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := (le_cap weight left (scene.here 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
      have bound := (le_cap weight left (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [shape.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line94 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line95 := show 0 ≤ weight left (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line97 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line98 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line99 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) ≤ weight left (tag 7) + (weight left (tag 8)) by
      have bound := scene.ctx.edge
      simp [Envies, shape.packB, shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line103 := show weight right (tag 3) ≤ weight right (tag 0) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val] at bound
      linarith only [bound]
    line104 := show weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 0) + (weight right (tag 10)) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line105 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line106 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line109 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line114 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact shape.endStep1
    line115 := show weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line116 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 0) + (weight right (tag 4)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 0) + (weight right (tag 6)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 0, tag 6} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line127 := show weight right (tag 1) + (weight right (tag 5)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line129 := show weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line133 := show weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line136 := show weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line138 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 4) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line140 := show weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line141 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 5) (by simp [shape.packB])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line143 := show weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line144 := show weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line147 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 7) (by simp [shape.packC])
      simp [shape.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line150 := show weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8)) by
      have bound := (le_cap weight right (scene.here 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [shape.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line153 := show weight right (tag 0) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 0)).trans (by rw [limit.loss.1, scene.topEq])
    line154 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line155 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 9) by
      have bound := limit.loss.2.1
      simp [limit.loss.1, shape.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line156 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight right (tag 0) + (weight right (tag 4)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line160 := show weight right (tag 1) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 1)).trans (by rw [limit.loss.1, scene.topEq])
    line163 := show weight right (tag 1) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight right (tag 2) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 2)).trans (by rw [limit.loss.1, scene.topEq])
    line167 := show weight right (tag 2) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, shape.packA, shape.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight right (tag 3) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 3)).trans (by rw [limit.loss.1, scene.topEq])
    line170 := show weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 9) by
      have bound := limit.loss.2.2
      simp [limit.loss.1, forward, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line171 := show weight right (tag 4) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 4)).trans (by rw [limit.loss.1, scene.topEq])
    line174 := show weight right (tag 5) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 5)).trans (by rw [limit.loss.1, scene.topEq])
    line176 := show weight right (tag 10) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 10)).trans (by rw [limit.loss.1, scene.topEq])
    line177 := show weight right (tag 6) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 6)).trans (by rw [limit.loss.1, scene.topEq])
    line178 := show weight right (tag 7) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 7)).trans (by rw [limit.loss.1, scene.topEq])
    line179 := show weight right (tag 8) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.here 8)).trans (by rw [limit.loss.1, scene.topEq])
    line180 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line181 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line182 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line183 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line184 := show weight keeper (tag 0) ≤ weight keeper (tag 3) by
      have bound := scene.bid_prices.1
      simp [win, forward, back, val] at bound
      linarith only [bound]
    line185 := show weight keeper (tag 9) ≤ weight keeper (tag 3) + (weight keeper (tag 10)) by
      have bound := scene.ctx.first.wins
      simp [Gain, win, forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line186 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line187 := show weight keeper (tag 5) ≤ weight keeper (tag 4) by
      simpa [win] using shape.spareStep1
    line188 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line189 := show weight keeper (tag 6) ≤ weight keeper (tag 5) by
      simpa [win] using shape.spareStep2
    line190 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line191 := show weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))) ≤ weight keeper (tag 10) by
      have bound := scene.bid_prices.2.2.1
      simp [win, forward, shape.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line192 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line193 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line194 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line197 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [shape.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line201 := show weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))))) ≤ weight keeper (tag 9) by
      have bound := scene.ctx.leftovers keeper
      simp [back, forward, shape.packA, shape.packB, scene.ctx.frame.single, ← scene.topEq, Finset.singleton_union, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line225 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.here 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line226 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.absent keeper (.inr rfl))
      simp [shape.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
  }

theorem close34211KC [Fintype Goods]
    (shape : Shape34211 weight bundles low left right actor front rear tag) (win : actor = keeper)
    (limit : Limited items weight bundles low right top gift front (Join bundles left front (bundles low))) : False := by
  have original : ({0, 1, 2} : Finset (Fin 11)).image tag = bundles low := by
    rw [shape.packA]
    simp only [Finset.image_insert, Finset.image_singleton]
  exact Thinb34211kc.reject ⟨scene.prices34211KC shape win limit,
    Singleton.menu scene.ctx.res scene.ctx.frame (scene.indexing original)⟩

#print axioms close34211KC
end Table
end Submission.Eleven.Bridge
