import Submission.Eleven.Center.Rates
import Submission.Eleven.Thinm22a.Candidates


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal

namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right actor top gift front rear tag)

include scene

open Submission.Eleven.Deals
set_option maxHeartbeats 6000000
set_option maxRecDepth 4096

theorem prices22A [Fintype Goods]
    (win : actor = low)
    (forward : front = {tag 3, tag 4}) (back : rear = {tag 0, tag 1})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight right (tag 1) ≤ weight right (tag 0))
    (high : val weight left (bundles right) < val weight left {tag 3, tag 2}) :
    Thinm22a.Prices (rates weight scene.people tag) := by
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line2 := show weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe low ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line3 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.quiet low (L4Proof.row scene.ctx.frame).ml)
      simp [back, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line8 := show weight low (tag 2) + (weight low (tag 3)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 2, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line9 := show weight low (tag 2) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line10 := show weight low (tag 2) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 2, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line11 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 2) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line13 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line14 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.ctx.first.source low)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line15 := show weight low (tag 3) + (weight low (tag 5)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 3, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line22 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.held 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line23 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 8) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line24 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.absent low (.inl rfl))
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line29 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line31 := show 0 ≤ weight low (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line32 := show weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 3) + (weight low (tag 4)) by
      have bound := scene.bid_prices.1
      simp [win, forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line33 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 3) + (weight low (tag 4) + (weight low (tag 10))) by
      have bound := scene.ctx.first.wins
      simp [Gain, win, forward, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line34 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line35 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line36 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line37 := show weight low (tag 5) ≤ weight low (tag 10) by
      have bound := scene.bid_prices.2.2.1
      simp [win, forward, scene.packB, ← scene.giftEq, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line38 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line39 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line40 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line42 := show weight low (tag 0) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 0)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line43 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line45 := show weight low (tag 2) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 2)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line46 := show weight low (tag 3) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 3)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line52 := show weight low (tag 8) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 8)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line53 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line54 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line55 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line56 := show weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 2) + (weight left (tag 3)) by
      have bound := high
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line57 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line58 := show weight left (tag 4) ≤ weight left (tag 3) by
      exact firstOrder
    line59 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line60 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line61 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.ctx.second.source left)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line62 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.quiet left (L4Proof.row scene.ctx.frame).fl)
      simp [back, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line63 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line64 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line65 := show weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line66 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line68 := show weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe left ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.separated left high .refl)
      simp [forward, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line74 := show weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 5) (by simp [scene.packB])
      simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line76 := show weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 8) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 7) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line79 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 6) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line81 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line82 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line83 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line85 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line86 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line87 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) by
      have bound := scene.ctx.edge
      simp [Envies, scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line88 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line89 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line91 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line92 := show weight right (tag 1) ≤ weight right (tag 0) by
      exact lastOrder
    line93 := show weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 0) + (weight right (tag 1)) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line94 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line95 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line96 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line97 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line98 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line99 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line100 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line101 := show weight right (tag 2) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line102 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line103 := show weight right (tag 7) ≤ weight right (tag 6) by
      exact scene.highC
    line104 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line105 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line106 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 1, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line108 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line109 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 0, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line110 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line112 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line113 := show weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe right ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 10))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.separated right high (.single scene.ctx.edge))
      simp [forward, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line116 := show weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 3) (by simp [scene.packB])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line117 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line118 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 4) (by simp [scene.packB])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 5) (by simp [scene.packB])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line123 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 6) (by simp [scene.packC])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line124 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 8) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 7) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line127 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 7) (by simp [scene.packC])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line130 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 8) (by simp [scene.packC])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line131 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line133 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact scene.middleC
    line136 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line137 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line138 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line139 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line140 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line141 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line142 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line143 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line144 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line145 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line147 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line148 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe keeper ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line149 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line150 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.quiet keeper (L4Proof.row scene.ctx.frame).jl)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line151 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 0) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line152 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line153 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 1) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line155 := show weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line156 := show weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 2) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line159 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line160 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [scene.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line162 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe keeper ⟨tag 4, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line164 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line165 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line166 := show weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe keeper ⟨tag 3, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line168 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line169 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line170 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 8) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line171 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.absent keeper (.inr rfl))
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line172 := show weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 7) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line173 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line174 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 6) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line175 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem close22A [Fintype Goods]
    (win : actor = low)
    (forward : front = {tag 3, tag 4}) (back : rear = {tag 0, tag 1})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight right (tag 1) ≤ weight right (tag 0))
    (high : val weight left (bundles right) < val weight left {tag 3, tag 2}) : False :=
  Thinm22a.reject ⟨scene.prices22A win forward back firstOrder lastOrder high,
    Singleton.menu scene.ctx.res scene.ctx.frame scene.indexing⟩

#print axioms close22A
end Board
end Submission.Eleven.Center
