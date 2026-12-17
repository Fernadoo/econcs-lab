import Submission.Eleven.Begin.Rates
import Submission.Eleven.Thins11a.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

open Submission.Eleven.Terminal


namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right winner other top gift front rear tag)

include scene

open Submission.Eleven.Deals
set_option maxHeartbeats 6000000
set_option maxRecDepth 4096

theorem prices11A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 0}) (back : rear = {tag 3})
    (firstOrder : weight left (tag 2) ≤ weight left (tag 1))
    (lastOrder : weight winner (tag 5) ≤ weight winner (tag 4))
    (high : val weight winner (bundles right) < val weight winner {tag 0, tag 4})
    (onlyRight : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) :
    Thins11a.Prices (rates weight scene.people tag) := by
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line2 := show weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line4 := show weight low (tag 1) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 1) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line6 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line7 := show weight low (tag 3) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.held 3) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line8 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.ctx.second.source low)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line9 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := onlyRight low (.inl rfl)
      simp [back, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line13 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.held 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line14 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 8) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line15 := show weight low (tag 6) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 7) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line17 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 6) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line19 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 4)) by
      have bound := high
      simp [win, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line20 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line21 := show 0 ≤ weight low (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line22 := show 0 ≤ weight low (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line23 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line24 := show weight low (tag 5) ≤ weight low (tag 4) by
      simpa [win] using lastOrder
    line25 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line26 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line27 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line28 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) by
      have bound := scene.wants
      simp [Gain, win, scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line29 := show weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3) + (weight low (tag 5) + (weight low (tag 10))))) ≤ weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) by
      have inside : {tag 0, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.reserve scene.sides inside high
      rw [scene.rest_eq] at bound
      simp [win, scene.packC, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line30 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line31 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line33 := show weight low (tag 0) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 0)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line34 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line37 := show weight low (tag 3) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 3)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line44 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line45 := show weight left (tag 3) ≤ weight left (tag 0) by
      have bound := scene.bid_prices.1
      simp [forward, back, val] at bound
      linarith only [bound]
    line46 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 0) + (weight left (tag 10)) by
      have bound := scene.ctx.first.wins
      simp [Gain, forward, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line47 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line48 := show weight left (tag 2) ≤ weight left (tag 1) by
      exact firstOrder
    line49 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line50 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line51 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line52 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.ctx.first.source left)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line53 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line54 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line56 := show weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.separated left high .refl)
      simp [back, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line59 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line60 := show weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line61 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 8) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line62 := show weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 7) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line63 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line64 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 6) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line65 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line66 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line67 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line68 := show 0 ≤ weight left (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line69 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line71 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line72 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line73 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line75 := show weight left (tag 0) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 0)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line76 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 0) + (weight left (tag 4)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line79 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 1) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 1)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line81 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line82 := show weight left (tag 1) + (weight left (tag 4)) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line83 := show weight left (tag 1) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line84 := show weight left (tag 2) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 2)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line85 := show weight left (tag 2) + (weight left (tag 4)) ≤ weight left (tag 9) by
      have inside : {tag 2, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show weight left (tag 2) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 2, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line87 := show weight left (tag 3) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 3)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line88 := show weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 9) by
      have bound := scene.ctx.cheap.2.2
      simp [scene.ctx.cheap.1, back, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line89 := show weight left (tag 4) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 4)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line90 := show weight left (tag 4) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 4, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line91 := show weight left (tag 5) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 5)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line92 := show weight left (tag 10) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 10)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line93 := show weight left (tag 6) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 6)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line94 := show weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 9) by
      have bound := scene.ctx.cheap.2.1
      simp [scene.ctx.cheap.1, scene.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line95 := show weight left (tag 7) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 7)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line96 := show weight left (tag 8) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 8)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line97 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line98 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line99 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line100 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line101 := show weight right (tag 0) ≤ weight right (tag 3) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val] at bound
      linarith only [bound]
    line102 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 3) + (weight right (tag 10)) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line103 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line104 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line105 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line106 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line108 := show weight right (tag 7) ≤ weight right (tag 6) by
      exact scene.highC
    line109 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line110 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line111 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 4) + (weight right (tag 5))))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.tail_cheap
      rw [scene.ctx.middle_value] at bound
      simp [back, scene.packA, scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line112 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt scene.ctx.declines
      simp [forward, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line113 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line116 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line117 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line118 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 8) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 7) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line128 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact scene.middleC
    line131 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line132 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line133 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line134 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line135 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line136 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line137 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line138 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line139 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line140 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line142 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line143 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 1} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line144 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line145 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line146 := show weight keeper (tag 0) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line147 := show weight keeper (tag 0) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line148 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line149 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line150 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line151 := show weight keeper (tag 1) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line152 := show weight keeper (tag 1) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line153 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 1) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line155 := show weight keeper (tag 2) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 4} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line156 := show weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line159 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [scene.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line160 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := onlyRight keeper (.inr rfl)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line162 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line164 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line165 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line166 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 8) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt scene.refuses
      simp [partner, scene.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line168 := show weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 7) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line170 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 6) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line171 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem close11A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 0}) (back : rear = {tag 3})
    (firstOrder : weight left (tag 2) ≤ weight left (tag 1))
    (lastOrder : weight winner (tag 5) ≤ weight winner (tag 4))
    (high : val weight winner (bundles right) < val weight winner {tag 0, tag 4})
    (onlyRight : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) : False :=
  Thins11a.reject ⟨scene.prices11A win partner forward back firstOrder lastOrder high onlyRight,
    Singleton.menu scene.ctx.res scene.ctx.frame scene.indexing⟩

#print axioms close11A
end Board
end Submission.Eleven.Begin
