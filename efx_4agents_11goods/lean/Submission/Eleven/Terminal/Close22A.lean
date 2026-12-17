import Submission.Eleven.Terminal.Rates
import Submission.Eleven.Final22a.Candidates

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

theorem prices22A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 3, tag 4}) (back : upper = {tag 6, tag 7})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight winner (tag 7) ≤ weight winner (tag 6))
    (high : val weight left (bundles low) < val weight left {tag 3, tag 8}) :
    Final22A.Prices (rates weight scene.people tag) := by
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
    line10 := show weight low (tag 3) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := Middle.noOtherTop scene.base.res scene.base.frame (scene.held 3) (by rw [← scene.topEq]; exact scene.inj.ne (by decide)) (agent := low)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line11 := show weight low (tag 3) + (weight low (tag 4)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.first.safe low ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line12 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.first.source low)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line13 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 8)))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.cheap_middle
      rw [scene.middle_name] at bound
      simp [win, back, scene.packA, scene.packB, scene.packC, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line14 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.first_limit low scene.base.toScene.oldOrder.ml
      simp [forward, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line15 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.first.safe low ⟨tag 4, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line17 := show weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.first.safe low ⟨tag 3, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line21 := show weight low (tag 6) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.second.safe low ⟨tag 7, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line22 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.second.safe low ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line23 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.second.source low)
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line25 := show weight low (tag 7) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (fun high => scene.second.safe low ⟨tag 6, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line29 := show 0 ≤ weight low (tag 3) by
      exact scene.base.res.nonneg _ _
    line30 := show 0 ≤ weight low (tag 4) by
      exact scene.base.res.nonneg _ _
    line31 := show 0 ≤ weight low (tag 5) by
      exact scene.base.res.nonneg _ _
    line32 := show 0 ≤ weight low (tag 10) by
      exact scene.base.res.nonneg _ _
    line33 := show weight low (tag 5) ≤ weight low (tag 10) by
      have bound := scene.cheap_spare
      simp [forward, win, scene.packB, ← scene.giftEq, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line34 := show 0 ≤ weight low (tag 6) by
      exact scene.base.res.nonneg _ _
    line35 := show weight low (tag 7) ≤ weight low (tag 6) by
      simpa [win] using lastOrder
    line36 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 6) + (weight low (tag 7) + (weight low (tag 10))) by
      have bound := scene.base.wins
      simp [Gain, scene.name, back, win, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line37 := show 0 ≤ weight low (tag 7) by
      exact scene.base.res.nonneg _ _
    line38 := show 0 ≤ weight low (tag 8) by
      exact scene.base.res.nonneg _ _
    line41 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := scene.base.toScene.short
      simp [Gain, scene.packA, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line51 := show 0 ≤ weight left (tag 0) by
      exact scene.base.res.nonneg _ _
    line52 := show weight left (tag 1) ≤ weight left (tag 0) by
      exact scene.highA
    line53 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6) + (weight left (tag 7) + (weight left (tag 10))))) ≤ weight left (tag 0) + (weight left (tag 1)) by
      have sub : {tag 3, tag 8} ⊆ rest items (bundles low) (bundles keeper) := by
        rw [scene.whole]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.reserve sub high)
      rw [scene.whole] at bound
      simp [Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line55 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) by
      have bound := scene.base.leftGain
      simp [Gain, scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line56 := show 0 ≤ weight left (tag 1) by
      exact scene.base.res.nonneg _ _
    line57 := show weight left (tag 2) ≤ weight left (tag 1) by
      exact scene.middleA
    line58 := show 0 ≤ weight left (tag 2) by
      exact scene.base.res.nonneg _ _
    line59 := show 0 ≤ weight left (tag 3) by
      exact scene.base.res.nonneg _ _
    line60 := show weight left (tag 4) ≤ weight left (tag 3) by
      exact firstOrder
    line61 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 0)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line62 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.base.toScene.oldSafe low left (tag 2) (by simp [scene.packA])
      simp [scene.packA, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line63 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.base.toScene.oldSafe low left (tag 1) (by simp [scene.packA])
      simp [scene.packA, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line64 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 1)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line65 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.base.toScene.oldSafe low left (tag 0) (by simp [scene.packA])
      simp [scene.packA, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line66 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 2)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line68 := show weight left (tag 3) + (weight left (tag 4)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.first.safe left ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line69 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.first_limit left scene.base.toScene.oldOrder.fl
      simp [forward, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 10)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line76 := show weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 6)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.second.safe left ⟨tag 7, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.second.safe left ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.second.source left)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line81 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 7)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line82 := show weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (fun high => scene.second.safe left ⟨tag 6, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line83 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 8)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line84 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 9)).trans scene.base.toScene.leftPaid
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line85 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 8)) by
      have bound := high
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show 0 ≤ weight left (tag 4) by
      exact scene.base.res.nonneg _ _
    line88 := show 0 ≤ weight left (tag 10) by
      exact scene.base.res.nonneg _ _
    line89 := show 0 ≤ weight left (tag 6) by
      exact scene.base.res.nonneg _ _
    line90 := show 0 ≤ weight left (tag 7) by
      exact scene.base.res.nonneg _ _
    line91 := show 0 ≤ weight left (tag 8) by
      exact scene.base.res.nonneg _ _
    line93 := show 0 ≤ weight right (tag 0) by
      exact scene.base.res.nonneg _ _
    line94 := show 0 ≤ weight right (tag 1) by
      exact scene.base.res.nonneg _ _
    line95 := show 0 ≤ weight right (tag 2) by
      exact scene.base.res.nonneg _ _
    line96 := show 0 ≤ weight right (tag 3) by
      exact scene.base.res.nonneg _ _
    line97 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 3) + (weight right (tag 4)) by
      have bound := scene.right_price.1
      simp [forward, back, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line98 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 3) + (weight right (tag 4) + (weight right (tag 10))) by
      have bound := scene.first.wins
      simp [Gain, forward, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line99 := show 0 ≤ weight right (tag 4) by
      exact scene.base.res.nonneg _ _
    line100 := show 0 ≤ weight right (tag 5) by
      exact scene.base.res.nonneg _ _
    line101 := show 0 ≤ weight right (tag 10) by
      exact scene.base.res.nonneg _ _
    line102 := show weight right (tag 5) ≤ weight right (tag 10) by
      have bound := scene.right_price.2.2
      simp [forward, scene.packB, ← scene.giftEq, Finset.sdiff_insert, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line103 := show 0 ≤ weight right (tag 6) by
      exact scene.base.res.nonneg _ _
    line104 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 0)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line105 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.toScene.oldSafe low right (tag 2) (by simp [scene.packA])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line106 := show weight right (tag 0) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.toScene.oldSafe low right (tag 1) (by simp [scene.packA])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line107 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 1)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line108 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.toScene.oldSafe low right (tag 0) (by simp [scene.packA])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line109 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 2)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line110 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 3)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line111 := show weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.first.safe right ⟨tag 10, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line112 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.first.source right)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line113 := show weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.first.safe right ⟨tag 4, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 4)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.first.safe right ⟨tag 3, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line116 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 5)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line117 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 10)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.second.safe right ⟨tag 7, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line120 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (fun high => scene.second.safe right ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.packC, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 10))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.base.rightOffer
      simp [scene.name, back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 9)).trans scene.base.toScene.rightPaid
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show 0 ≤ weight right (tag 7) by
      exact scene.base.res.nonneg _ _
    line130 := show weight right (tag 0) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 0)).trans (by rw [scene.base.shared, scene.topEq])
    line131 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 9) by
      have bound := scene.base.lowSmall
      simp [scene.base.shared, scene.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line132 := show weight right (tag 1) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 1)).trans (by rw [scene.base.shared, scene.topEq])
    line133 := show weight right (tag 2) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 2)).trans (by rw [scene.base.shared, scene.topEq])
    line134 := show weight right (tag 3) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 3)).trans (by rw [scene.base.shared, scene.topEq])
    line135 := show weight right (tag 3) + (weight right (tag 4)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 4} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line136 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 9) by
      have bound := scene.base.leftSmall
      simp [scene.base.shared, scene.packB, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line137 := show weight right (tag 3) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line138 := show weight right (tag 3) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 3, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line139 := show weight right (tag 4) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 4)).trans (by rw [scene.base.shared, scene.topEq])
    line140 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 9) by
      have inside : {tag 4, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line141 := show weight right (tag 4) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 4, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line142 := show weight right (tag 5) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 5)).trans (by rw [scene.base.shared, scene.topEq])
    line143 := show weight right (tag 5) + (weight right (tag 8)) ≤ weight right (tag 9) by
      have inside : {tag 5, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).1
      simp [scene.base.shared, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line144 := show weight right (tag 10) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 10)).trans (by rw [scene.base.shared, scene.topEq])
    line145 := show weight right (tag 6) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 6)).trans (by rw [scene.base.shared, scene.topEq])
    line146 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 10))) ≤ weight right (tag 9) by
      have bound := scene.base.offerSmall
      simp [scene.base.shared, scene.name, back, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line147 := show weight right (tag 7) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 7)).trans (by rw [scene.base.shared, scene.topEq])
    line148 := show weight right (tag 8) ≤ weight right (tag 9) by
      exact (le_cap weight right (scene.held 8)).trans (by rw [scene.base.shared, scene.topEq])
    line149 := show 0 ≤ weight keeper (tag 0) by
      exact scene.base.res.nonneg _ _
    line150 := show 0 ≤ weight keeper (tag 1) by
      exact scene.base.res.nonneg _ _
    line151 := show 0 ≤ weight keeper (tag 2) by
      exact scene.base.res.nonneg _ _
    line152 := show 0 ≤ weight keeper (tag 3) by
      exact scene.base.res.nonneg _ _
    line153 := show 0 ≤ weight keeper (tag 4) by
      exact scene.base.res.nonneg _ _
    line154 := show 0 ≤ weight keeper (tag 5) by
      exact scene.base.res.nonneg _ _
    line155 := show 0 ≤ weight keeper (tag 10) by
      exact scene.base.res.nonneg _ _
    line156 := show 0 ≤ weight keeper (tag 6) by
      exact scene.base.res.nonneg _ _
    line157 := show 0 ≤ weight keeper (tag 7) by
      exact scene.base.res.nonneg _ _
    line158 := show 0 ≤ weight keeper (tag 8) by
      exact scene.base.res.nonneg _ _
    line160 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line161 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
      have bound := scene.base.toScene.oldSafe low keeper (tag 2) (by simp [scene.packA])
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line162 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := scene.keeper_low
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have bound := scene.base.toScene.oldSafe low keeper (tag 1) (by simp [scene.packA])
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line164 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 0) (by simp [scene.packA])
      simp [scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line166 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have bound := scene.base.toScene.oldSafe low keeper (tag 0) (by simp [scene.packA])
      simp [scene.packA, scene.base.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 1) (by simp [scene.packA])
      simp [scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line168 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line169 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.protect keeper (.inr rfl) (obj := tag 2) (by simp [scene.packA])
      simp [scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line170 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line171 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line172 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.first.source keeper)
      simp [scene.packB, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line173 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := scene.first_limit keeper scene.base.toScene.oldOrder.jl
      simp [forward, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line174 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line175 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.first.safe keeper ⟨tag 4, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight keeper (tag 3) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line177 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line178 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 5} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line179 := show weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.first.safe keeper ⟨tag 3, by simp [forward, ← scene.giftEq], high⟩)
      simp [forward, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line180 := show weight keeper (tag 4) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line181 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line182 := show weight keeper (tag 5) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have inside : {tag 5, tag 8} ⊆ middle items bundles low keeper offer := by
        rw [scene.middle_name, scene.packB, scene.packC, back]
        simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := (scene.two_middle inside (by simp [scene.inj.eq_iff])).2
      simp [partner, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line183 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line184 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line185 := show weight keeper (tag 6) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.second.safe keeper ⟨tag 7, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line186 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.second.safe keeper ⟨tag 10, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line187 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
      have bound := scene.declined
      simp [scene.name, back, partner, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line188 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.second.source keeper)
      simp [scene.packC, scene.base.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line189 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
    line190 := show weight keeper (tag 7) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (fun high => scene.second.safe keeper ⟨tag 6, by simp [back, ← scene.giftEq], high⟩)
      simp [back, scene.base.frame.single, ← scene.topEq, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line191 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.base.frame.bestKeeper, scene.topEq])
  }

theorem close22A [Fintype Goods]
    (win : winner = low) (partner : other = keeper)
    (forward : front = {tag 3, tag 4}) (back : upper = {tag 6, tag 7})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight winner (tag 7) ≤ weight winner (tag 6))
    (high : val weight left (bundles low) < val weight left {tag 3, tag 8}) : False :=
  Final22A.reject ⟨scene.prices22A win partner forward back firstOrder lastOrder high,
    Singleton.menu scene.base.res scene.base.frame scene.indexing⟩

#print axioms close22A
end Layout
end Submission.Eleven.Terminal
