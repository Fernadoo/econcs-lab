import Submission.Eleven.Terminal.Rates
import Submission.Eleven.Final11a.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front : Finset Goods}
namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper tag)

include scene

open Submission.Eleven.Deals
set_option maxHeartbeats 6000000
set_option maxRecDepth 4096

theorem prices11A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 3}) (back : upper = {tag 6})
    (firstOrder : weight right (tag 5) ≤ weight right (tag 4))
    (lastOrder : weight left (tag 8) ≤ weight left (tag 7))
    (high : val weight left (bundles low) < val weight left {tag 3, tag 7}) :
    Final11A.Prices (rates weight scene.people tag) := by
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.base.res.nonneg _ _
    line2 := show weight low (tag 0) + (weight low (tag 1)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.base.toScene.oldSafe low low (tag 2) (by simp [scene.packA])
      simp [scene.packA, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line3 := show weight low (tag 0) + (weight low (tag 2)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.base.toScene.oldSafe low low (tag 1) (by simp [scene.packA])
      simp [scene.packA, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line4 := show weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line7 := show weight low (tag 1) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 1) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line9 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.protect low (.inl rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line11 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.first.source low)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line12 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 7) + (weight low (tag 8))))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.cheap_middle
      rw [scene.middle_name] at bound
      simp [win, back, scene.packA, scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line13 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.first_limit low scene.base.toScene.oldOrder.ml
      simp [forward, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line17 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop scene.base.res scene.base.frame (scene.held 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide)) (agent := low)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line18 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.second.source low)
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line23 := show 0 ≤ weight low (tag 3) by
      exact scene.base.res.nonneg _ _
    line24 := show 0 ≤ weight low (tag 4) by
      exact scene.base.res.nonneg _ _
    line25 := show 0 ≤ weight low (tag 5) by
      exact scene.base.res.nonneg _ _
    line27 := show weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 10) by
      have bound := scene.cheap_spare
      simp [forward, win, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line29 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 6) + (weight low (tag 10)) by
      have bound := scene.base.wins
      simp [Gain, scene.name, back, win, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line30 := show 0 ≤ weight low (tag 7) by
      exact scene.base.res.nonneg _ _
    line31 := show 0 ≤ weight low (tag 8) by
      exact scene.base.res.nonneg _ _
    line33 := show weight low (tag 0) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 0)).trans (by rw [scene.base.frame.bestLow, scene.topEq])
    line34 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := scene.base.toScene.short
      simp [Gain, scene.packA, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line37 := show weight low (tag 3) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 3)).trans (by rw [scene.base.frame.bestLow, scene.topEq])
    line40 := show weight low (tag 10) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 10)).trans (by rw [scene.base.frame.bestLow, scene.topEq])
    line41 := show weight low (tag 6) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 6)).trans (by rw [scene.base.frame.bestLow, scene.topEq])
    line44 := show 0 ≤ weight left (tag 0) by
      exact scene.base.res.nonneg _ _
    line45 := show weight left (tag 1) ≤ weight left (tag 0) by
      exact scene.highA
    line46 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6) + (weight left (tag 10)))) ≤ weight left (tag 0) + (weight left (tag 1)) by
      have sub : {tag 3, tag 7, tag 8} ⊆ rest items (bundles low) (bundles keeper) := by
        rw [scene.whole]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have better : val weight left (bundles low) < val weight left {tag 3, tag 7, tag 8} :=
        high.trans_le (val_mono scene.base.res.nonneg _ (by simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]))
      have bound := (scene.reserve sub better)
      rw [scene.whole] at bound
      simp [Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line47 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6) + (weight left (tag 8) + (weight left (tag 10))))) ≤ weight left (tag 0) + (weight left (tag 1)) by
      have sub : {tag 3, tag 7} ⊆ rest items (bundles low) (bundles keeper) := by
        rw [scene.whole]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.reserve sub high)
      rw [scene.whole] at bound
      simp [Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line48 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) by
      have bound := scene.base.leftGain
      simp [Gain, scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line49 := show 0 ≤ weight left (tag 1) by
      exact scene.base.res.nonneg _ _
    line50 := show weight left (tag 2) ≤ weight left (tag 1) by
      exact scene.middleA
    line51 := show 0 ≤ weight left (tag 2) by
      exact scene.base.res.nonneg _ _
    line52 := show 0 ≤ weight left (tag 3) by
      exact scene.base.res.nonneg _ _
    line53 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 0)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line54 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.base.toScene.oldSafe low left (tag 2) (by simp [scene.packA])
      simp [scene.packA, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line55 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.base.toScene.oldSafe low left (tag 1) (by simp [scene.packA])
      simp [scene.packA, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line56 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 1)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line57 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.base.toScene.oldSafe low left (tag 0) (by simp [scene.packA])
      simp [scene.packA, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line58 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 2)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line60 := show weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.first_limit left scene.base.toScene.oldOrder.fl
      simp [forward, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line64 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 10)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line65 := show weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 6)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line67 := show weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.second.source left)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line68 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 7)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 8)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line70 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 9)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line71 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 7)) by
      have bound := high
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line72 := show 0 ≤ weight left (tag 4) by
      exact scene.base.res.nonneg _ _
    line73 := show 0 ≤ weight left (tag 5) by
      exact scene.base.res.nonneg _ _
    line74 := show 0 ≤ weight left (tag 10) by
      exact scene.base.res.nonneg _ _
    line75 := show 0 ≤ weight left (tag 6) by
      exact scene.base.res.nonneg _ _
    line76 := show 0 ≤ weight left (tag 7) by
      exact scene.base.res.nonneg _ _
    line77 := show weight left (tag 8) ≤ weight left (tag 7) by
      exact lastOrder
    line78 := show 0 ≤ weight left (tag 8) by
      exact scene.base.res.nonneg _ _
    line80 := show 0 ≤ weight right (tag 0) by
      exact scene.base.res.nonneg _ _
    line81 := show 0 ≤ weight right (tag 1) by
      exact scene.base.res.nonneg _ _
    line82 := show 0 ≤ weight right (tag 2) by
      exact scene.base.res.nonneg _ _
    line83 := show 0 ≤ weight right (tag 3) by
      exact scene.base.res.nonneg _ _
    line84 := show weight right (tag 6) ≤ weight right (tag 3) by
      have bound := scene.right_price.1
      simp [forward, back, val] at bound
      linarith only [bound]
    line85 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 3) + (weight right (tag 10)) by
      have bound := scene.first.wins
      simp [Gain, forward, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show 0 ≤ weight right (tag 4) by
      exact scene.base.res.nonneg _ _
    line87 := show weight right (tag 5) ≤ weight right (tag 4) by
      exact firstOrder
    line88 := show 0 ≤ weight right (tag 5) by
      exact scene.base.res.nonneg _ _
    line89 := show 0 ≤ weight right (tag 10) by
      exact scene.base.res.nonneg _ _
    line90 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 10) by
      have bound := scene.right_price.2.2
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line91 := show 0 ≤ weight right (tag 6) by
      exact scene.base.res.nonneg _ _
    line92 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 0)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.toScene.oldSafe low right (tag 2) (by simp [scene.packA])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line94 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.toScene.oldSafe low right (tag 1) (by simp [scene.packA])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line95 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 1)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line96 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.toScene.oldSafe low right (tag 0) (by simp [scene.packA])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line97 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 2)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line98 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 3)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line99 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.first.source right)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line100 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 4)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line101 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 5)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line102 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 10)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line104 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.rightOffer
      simp [scene.name, back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 9)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line108 := show 0 ≤ weight right (tag 7) by
      exact scene.base.res.nonneg _ _
    line110 := show 0 ≤ weight right (tag 8) by
      exact scene.base.res.nonneg _ _
    line112 := show weight right (tag 0) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 0)).trans (by rw [scene.base.shared, scene.topEq])
    line113 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 9) by
      have bound := scene.base.lowSmall
      simp [scene.base.shared, scene.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show weight right (tag 1) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 1)).trans (by rw [scene.base.shared, scene.topEq])
    line115 := show weight right (tag 2) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 2)).trans (by rw [scene.base.shared, scene.topEq])
    line116 := show weight right (tag 3) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 3)).trans (by rw [scene.base.shared, scene.topEq])
    line117 := show weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 4} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line118 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 9) by
      have bound := scene.base.leftSmall
      simp [scene.base.shared, scene.packB, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 3) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 3) + (weight right (tag 7)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 7} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 3) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line122 := show weight right (tag 4) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 4)).trans (by rw [scene.base.shared, scene.topEq])
    line123 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 4, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line124 := show weight right (tag 4) + (weight right (tag 7)) ≤ weight right (tag 9) by
      have inside : {tag 4, tag 7} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight right (tag 4) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 4, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show weight right (tag 5) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 5)).trans (by rw [scene.base.shared, scene.topEq])
    line127 := show weight right (tag 5) + (weight right (tag 7)) ≤ weight right (tag 9) by
      have inside : {tag 5, tag 7} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line128 := show weight right (tag 5) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 5, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line129 := show weight right (tag 10) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 10)).trans (by rw [scene.base.shared, scene.topEq])
    line130 := show weight right (tag 6) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 6)).trans (by rw [scene.base.shared, scene.topEq])
    line131 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 9) by
      have bound := scene.base.offerSmall
      simp [scene.base.shared, scene.name, back, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line132 := show weight right (tag 7) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 7)).trans (by rw [scene.base.shared, scene.topEq])
    line133 := show weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 7, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line134 := show weight right (tag 8) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 8)).trans (by rw [scene.base.shared, scene.topEq])
    line135 := show 0 ≤ weight keeper (tag 0) by
      exact scene.base.res.nonneg _ _
    line136 := show 0 ≤ weight keeper (tag 1) by
      exact scene.base.res.nonneg _ _
    line137 := show 0 ≤ weight keeper (tag 2) by
      exact scene.base.res.nonneg _ _
    line138 := show 0 ≤ weight keeper (tag 3) by
      exact scene.base.res.nonneg _ _
    line139 := show 0 ≤ weight keeper (tag 4) by
      exact scene.base.res.nonneg _ _
    line140 := show 0 ≤ weight keeper (tag 5) by
      exact scene.base.res.nonneg _ _
    line141 := show 0 ≤ weight keeper (tag 10) by
      exact scene.base.res.nonneg _ _
    line142 := show 0 ≤ weight keeper (tag 6) by
      exact scene.base.res.nonneg _ _
    line143 := show 0 ≤ weight keeper (tag 7) by
      exact scene.base.res.nonneg _ _
    line144 := show 0 ≤ weight keeper (tag 8) by
      exact scene.base.res.nonneg _ _
    line146 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line147 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have bound := scene.base.toScene.oldSafe low keeper (tag 2) (by simp [scene.packA])
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line148 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := scene.keeper_low
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line149 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have bound := scene.base.toScene.oldSafe low keeper (tag 1) (by simp [scene.packA])
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line150 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line151 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line152 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have bound := scene.base.toScene.oldSafe low keeper (tag 0) (by simp [scene.packA])
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line153 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 1) (by simp [scene.packA])
      simp [scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line155 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line156 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line157 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.first.source keeper)
      simp [scene.packB, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line159 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line160 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.first_limit keeper scene.base.toScene.oldOrder.jl
      simp [forward, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight keeper (tag 3) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 7} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line162 := show weight keeper (tag 3) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line164 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight keeper (tag 4) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 7} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line166 := show weight keeper (tag 4) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line168 := show weight keeper (tag 5) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have inside : {tag 5, tag 7} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight keeper (tag 5) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 5, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line170 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line171 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line172 := show weight keeper (tag 6) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.declined
      simp [scene.name, back, partner, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line173 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.second.source keeper)
      simp [scene.packC, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line174 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line175 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 7, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
  }

theorem close11A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 3}) (back : upper = {tag 6})
    (firstOrder : weight right (tag 5) ≤ weight right (tag 4))
    (lastOrder : weight left (tag 8) ≤ weight left (tag 7))
    (high : val weight left (bundles low) < val weight left {tag 3, tag 7}) : False :=
  Final11A.reject ⟨scene.prices11A win partner forward back firstOrder lastOrder high,
    Singleton.menu scene.base.res scene.base.frame scene.indexing⟩

#print axioms close11A
end Layout
end Submission.Eleven.Terminal
