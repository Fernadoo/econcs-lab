import Submission.Eleven.Begin.Rates
import Submission.Eleven.Thins22a.Candidates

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

theorem prices22A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 0, tag 1}) (back : rear = {tag 3, tag 4})
    (firstOrder : weight winner (tag 1) ≤ weight winner (tag 0))
    (lastOrder : weight right (tag 4) ≤ weight right (tag 3))
    (high : val weight winner (bundles right) < val weight winner {tag 0, tag 5})
    (onlyRight : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) :
    Thins22a.Prices (rates weight scene.people tag) := by
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line1 := show weight low (tag 1) ≤ weight low (tag 0) by
      simpa [win] using firstOrder
    line3 := show weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe low ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line4 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.separated low high .refl)
      simp [forward, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line5 := show weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line9 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line10 := show weight low (tag 3) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.held 3) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line11 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe low ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line12 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.ctx.second.source low)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line13 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := onlyRight low (.inl rfl)
      simp [back, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line19 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop (agent := low) scene.ctx.res scene.ctx.frame (scene.held 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line20 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 8) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line21 := show weight low (tag 6) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 7) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line23 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 6) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line25 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 5)) by
      have bound := high
      simp [win, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line26 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line28 := show 0 ≤ weight low (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line29 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line30 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line31 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line32 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line33 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) by
      have bound := scene.wants
      simp [Gain, win, scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line34 := show weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3) + (weight low (tag 4) + (weight low (tag 10))))) ≤ weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) by
      have inside : {tag 0, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.reserve scene.sides inside high
      rw [scene.rest_eq] at bound
      simp [win, scene.packC, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line35 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line36 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line39 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line49 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line50 := show weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 0) + (weight left (tag 1)) by
      have bound := scene.bid_prices.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line51 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) by
      have bound := scene.ctx.first.wins
      simp [Gain, forward, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line52 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line53 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line54 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line55 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line56 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe left ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line57 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.ctx.first.source left)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line58 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe left ⟨tag 1, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line59 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line60 := show weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe left ⟨tag 0, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line61 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line63 := show weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe left ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line64 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.separated left high .refl)
      simp [back, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line70 := show weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line71 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 8) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line72 := show weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 7) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line73 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line74 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 6) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line76 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line79 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line81 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line82 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line83 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line85 := show weight left (tag 0) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 0)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line86 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line87 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line88 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line89 := show weight left (tag 1) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 1)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line90 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line91 := show weight left (tag 1) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line92 := show weight left (tag 2) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 2)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line93 := show weight left (tag 2) + (weight left (tag 5)) ≤ weight left (tag 9) by
      have inside : {tag 2, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).2
      simp [scene.ctx.cheap.1, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line94 := show weight left (tag 3) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 3)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line95 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 9) by
      have bound := scene.ctx.cheap.2.2
      simp [scene.ctx.cheap.1, back, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line96 := show weight left (tag 4) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 4)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line97 := show weight left (tag 5) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 5)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line98 := show weight left (tag 10) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 10)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line99 := show weight left (tag 6) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 6)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line100 := show weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 9) by
      have bound := scene.ctx.cheap.2.1
      simp [scene.ctx.cheap.1, scene.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line101 := show weight left (tag 7) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 7)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line102 := show weight left (tag 8) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 8)).trans (by rw [scene.ctx.cheap.1, scene.topEq])
    line103 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line104 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line105 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line106 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line107 := show weight right (tag 4) ≤ weight right (tag 3) by
      exact lastOrder
    line108 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 3) + (weight right (tag 4)) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line109 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 3) + (weight right (tag 4) + (weight right (tag 10))) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line110 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line111 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line112 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line113 := show weight right (tag 5) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line115 := show weight right (tag 7) ≤ weight right (tag 6) by
      exact scene.highC
    line116 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line117 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe right ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line118 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 5)))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.tail_cheap
      rw [scene.ctx.middle_value] at bound
      simp [back, scene.packA, scene.packB, scene.packC, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt scene.ctx.declines
      simp [forward, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe right ⟨tag 1, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line123 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.safe right ⟨tag 0, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line124 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line127 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line128 := show weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 4, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line129 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line130 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe right ⟨tag 3, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line131 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line132 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line134 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 8) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line135 := show weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 7) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line139 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line141 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact scene.middleC
    line144 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line145 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line146 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line147 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line148 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line149 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line150 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line151 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line152 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line153 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line155 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line156 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 1} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.first.separated keeper high (.single (L4Proof.envyTop scene.ctx.frame)))
      simp [forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line159 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line160 := show weight keeper (tag 0) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line162 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line163 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 2} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line164 := show weight keeper (tag 1) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 1) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line166 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line167 := show weight keeper (tag 2) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 5} ⊆ middle items bundles right keeper (insert gift rear) := by
        rw [scene.ctx.middle_value, scene.packA, scene.packB, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.ctx.strict_outer scene.sides scene.wants inside (by simp [scene.inj.eq_iff])).1
      simp [partner, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line168 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line170 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe keeper ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line171 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [scene.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line172 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := onlyRight keeper (.inr rfl)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line173 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe keeper ⟨tag 4, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line174 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line175 := show weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.ctx.second.safe keeper ⟨tag 3, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line177 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line178 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line179 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 8) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line180 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt scene.refuses
      simp [partner, scene.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line181 := show weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 7) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line182 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line183 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 6) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line184 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem close22A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 0, tag 1}) (back : rear = {tag 3, tag 4})
    (firstOrder : weight winner (tag 1) ≤ weight winner (tag 0))
    (lastOrder : weight right (tag 4) ≤ weight right (tag 3))
    (high : val weight winner (bundles right) < val weight winner {tag 0, tag 5})
    (onlyRight : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
      val weight agent (insert gift rear) ≤ val weight agent (bundles agent)) : False :=
  Thins22a.reject ⟨scene.prices22A win partner forward back firstOrder lastOrder high onlyRight,
    Singleton.menu scene.ctx.res scene.ctx.frame scene.indexing⟩

#print axioms close22A
end Board
end Submission.Eleven.Begin
