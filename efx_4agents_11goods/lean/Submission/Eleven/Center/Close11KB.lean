import Submission.Eleven.Center.Exchange
import Submission.Eleven.Center.Leftovers
import Submission.Eleven.Center.Rates
import Submission.Eleven.Thinv11kb.Candidates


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

theorem prices11KB [Fintype Goods]
    (win : actor = keeper)
    (forward : front = {tag 3}) (back : rear = {tag 0})
    (firstOrder : weight actor (tag 5) ≤ weight actor (tag 4))
    (lastOrder : weight left (tag 2) ≤ weight left (tag 1))
    (greater : weight keeper (tag 2) ≤ weight keeper (tag 1))
    (limit : Guarded items weight bundles low keeper left top gift front (Join bundles left front (bundles low))) :
    Thinv11kb.Prices (rates weight scene.people tag) := by
  exact {
    line0 := show 0 ≤ weight low (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line1 := show weight low (tag 4) ≤ weight low (tag 0) by
      have inside : {tag 1, tag 2, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line2 := show weight low (tag 4) + (weight low (tag 5)) ≤ weight low (tag 0) by
      have bound := scene.ctx.tail_order.1
      simp [back, forward, scene.packB, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line5 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 4))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 0, tag 1, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line6 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 0, tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line7 := show weight low (tag 0) + (weight low (tag 2) + (weight low (tag 4))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 0, tag 2, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line8 := show weight low (tag 0) + (weight low (tag 2) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 0, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line9 := show weight low (tag 0) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 0, tag 4, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.low_triple win inside (by simp [scene.inj.eq_iff])
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line10 := show weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 0) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line16 := show weight low (tag 1) + (weight low (tag 3)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 1, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line20 := show weight low (tag 1) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 1) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line22 := show weight low (tag 2) + (weight low (tag 3)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have inside : {tag 2, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) low (.inl rfl)
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line26 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := scene.no_lift low low (L4Proof.row scene.ctx.frame).mj.symm .refl (obj := tag 2) (by simp [scene.packA])
      simp [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line29 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.ctx.first.source low)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line31 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.keeperOnly win)
      simp [forward, scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line37 := show weight low (tag 6) + (weight low (tag 7)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := (L4Proof.original scene.ctx.res right).safe low (tag 8) (by simp [scene.packC])
      simp [scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line38 := show weight low (tag 6) + (weight low (tag 7) + (weight low (tag 8))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
      have bound := le_of_not_gt (scene.absent low (.inl rfl))
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line43 := show 0 ≤ weight low (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line46 := show 0 ≤ weight low (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line49 := show 0 ≤ weight low (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line50 := show 0 ≤ weight low (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line51 := show 0 ≤ weight low (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line52 := show 0 ≤ weight low (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line53 := show 0 ≤ weight low (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line54 := show 0 ≤ weight low (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line55 := show 0 ≤ weight low (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line57 := show weight low (tag 0) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 0)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line58 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
      have bound := L4Proof.envyTop scene.ctx.frame
      simp [Envies, scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line59 := show weight low (tag 1) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 1)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line61 := show weight low (tag 3) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 3)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line64 := show weight low (tag 10) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 10)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line65 := show weight low (tag 6) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 6)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line66 := show weight low (tag 7) ≤ weight low (tag 9) by
      exact (le_cap weight low (scene.held 7)).trans (by rw [scene.ctx.frame.bestLow, scene.topEq])
    line68 := show 0 ≤ weight left (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line69 := show 0 ≤ weight left (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line70 := show weight left (tag 2) ≤ weight left (tag 1) by
      exact lastOrder
    line71 := show 0 ≤ weight left (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line72 := show 0 ≤ weight left (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line73 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 3) by
      have bound := scene.ctx.tail_order.2
      simp [back, forward, scene.packA, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line74 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line75 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line76 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.ctx.second.source left)
      simp [scene.packA, scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line77 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have inside : {tag 0, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line78 := show weight left (tag 0) + (weight left (tag 4)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have inside : {tag 0, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line79 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line80 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := le_of_not_gt (scene.quiet left (L4Proof.row scene.ctx.frame).fl)
      simp [back, scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line81 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line82 := show weight left (tag 1) + (weight left (tag 2)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) left (.inl rfl)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line86 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line90 := show weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 3) (by simp [scene.packB])
      simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := show weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 4) (by simp [scene.packB])
      simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line95 := show weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := scene.no_lift left left (L4Proof.row scene.ctx.frame).jf .refl (obj := tag 5) (by simp [scene.packB])
      simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line96 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line97 := show weight left (tag 6) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 6)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line98 := show weight left (tag 6) + (weight left (tag 7)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 8) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line99 := show weight left (tag 6) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 7) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line100 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 7)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line101 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (L4Proof.original scene.ctx.res right).safe left (tag 6) (by simp [scene.packC])
      simp [scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line102 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 8)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line103 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) by
      have bound := (le_cap weight left (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).mf.symm)
      simp [scene.packB, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line104 := show 0 ≤ weight left (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line105 := show 0 ≤ weight left (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line106 := show 0 ≤ weight left (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line107 := show 0 ≤ weight left (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line108 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) by
      have bound := scene.ctx.edge
      simp [Envies, scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line109 := show 0 ≤ weight left (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line110 := show 0 ≤ weight left (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line112 := show weight left (tag 0) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 0)).trans (by rw [limit.loss.1, scene.topEq])
    line113 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := limit.pair _ inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line114 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line115 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 4))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line116 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line119 := show weight left (tag 0) + (weight left (tag 2) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line121 := show weight left (tag 0) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 0, tag 4, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line125 := show weight left (tag 1) + (weight left (tag 2) + (weight left (tag 4))) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 2, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line126 := show weight left (tag 1) + (weight left (tag 2) + (weight left (tag 4) + (weight left (tag 5)))) ≤ weight left (tag 9) by
      have bound := scene.ctx.tails_below limit
      simp [forward, back, scene.packA, scene.packB, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line127 := show weight left (tag 1) + (weight left (tag 2) + (weight left (tag 5))) ≤ weight left (tag 9) by
      have inside : {tag 1, tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.loser_triple win limit inside (by simp [scene.inj.eq_iff])
      simp [← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line135 := show weight left (tag 3) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 3)).trans (by rw [limit.loss.1, scene.topEq])
    line136 := show weight left (tag 3) + (weight left (tag 10)) ≤ weight left (tag 9) by
      have bound := limit.loss.2.2
      simp [limit.loss.1, forward, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line141 := show weight left (tag 6) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 6)).trans (by rw [limit.loss.1, scene.topEq])
    line142 := show weight left (tag 7) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 7)).trans (by rw [limit.loss.1, scene.topEq])
    line143 := show weight left (tag 8) ≤ weight left (tag 9) by
      exact (le_cap weight left (scene.held 8)).trans (by rw [limit.loss.1, scene.topEq])
    line144 := show 0 ≤ weight right (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line145 := show weight right (tag 3) ≤ weight right (tag 0) by
      have bound := scene.bid_prices.2.1
      simp [forward, back, val] at bound
      linarith only [bound]
    line146 := show weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) ≤ weight right (tag 0) + (weight right (tag 10)) by
      have bound := scene.ctx.second.wins
      simp [Gain, back, scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line147 := show 0 ≤ weight right (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line148 := show 0 ≤ weight right (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line149 := show 0 ≤ weight right (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line150 := show 0 ≤ weight right (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line151 := show 0 ≤ weight right (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line152 := show 0 ≤ weight right (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line153 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 10) by
      have bound := scene.bid_prices.2.2.2
      simp [back, scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line154 := show 0 ≤ weight right (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line155 := show weight right (tag 7) ≤ weight right (tag 6) by
      exact scene.highC
    line156 := show weight right (tag 0) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 0)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line157 := show weight right (tag 0) + (weight right (tag 1)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 1} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line158 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.second.source right)
      simp [scene.packA, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line160 := show weight right (tag 0) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line161 := show weight right (tag 0) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line162 := show weight right (tag 1) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 1)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line163 := show weight right (tag 1) + (weight right (tag 2)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 2} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line164 := show weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.merged.1
      simp [Join, forward, back, scene.packA, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line165 := show weight right (tag 1) + (weight right (tag 2) + (weight right (tag 4) + (weight right (tag 5)))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.ctx.leftovers right
      simp [back, forward, scene.packA, scene.packB, scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line166 := show weight right (tag 1) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := show weight right (tag 1) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 1, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line168 := show weight right (tag 2) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 2)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line169 := show weight right (tag 2) + (weight right (tag 4)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 2, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line170 := show weight right (tag 2) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 2, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line171 := show weight right (tag 3) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 3)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line172 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := le_of_not_gt (scene.ctx.first.source right)
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line173 := show weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 3) (by simp [scene.packB])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line174 := show weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 4)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line175 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have inside : {tag 4, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.strict_pair inside (by simp [scene.inj.eq_iff]) right (.inr rfl)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line176 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 4) (by simp [scene.packB])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line177 := show weight right (tag 5) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 5)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line178 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift left right (L4Proof.row scene.ctx.frame).jf (.single scene.ctx.edge) (obj := tag 5) (by simp [scene.packB])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line179 := show weight right (tag 10) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 10)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line181 := show weight right (tag 6) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 6) (by simp [scene.packC])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line182 := show weight right (tag 6) + (weight right (tag 7)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 8) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line183 := show weight right (tag 6) + (weight right (tag 8)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (L4Proof.original scene.ctx.res right).safe right (tag 7) (by simp [scene.packC])
      simp [scene.packC, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line188 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := scene.no_lift right right (L4Proof.row scene.ctx.frame).jl .refl (obj := tag 8) (by simp [scene.packC])
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line189 := show weight right (tag 9) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8))) by
      have bound := (le_cap weight right (scene.held 9)).trans (scene.ctx.frame.paid _ (L4Proof.row scene.ctx.frame).ml.symm)
      simp [scene.packC, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line191 := show weight right (tag 8) ≤ weight right (tag 7) by
      exact scene.middleC
    line194 := show 0 ≤ weight keeper (tag 0) by
      exact scene.ctx.res.nonneg _ _
    line195 := show weight keeper (tag 9) ≤ weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 4))) by
      have held : tag 4 ∈ bundles left \ front := by
        simp [scene.packB, forward, scene.inj.eq_iff]
      have bound := scene.exchanged win back held (.inl ⟨rfl, rfl⟩) greater
      simp [scene.ctx.frame.single, ← scene.topEq, val] at bound
      linarith only [bound]
    line196 := show weight keeper (tag 9) ≤ weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 5))) by
      have held : tag 5 ∈ bundles left \ front := by
        simp [scene.packB, forward, scene.inj.eq_iff]
      have bound := scene.exchanged win back held (.inl ⟨rfl, rfl⟩) greater
      simp [scene.ctx.frame.single, ← scene.topEq, val] at bound
      linarith only [bound]
    line197 := show 0 ≤ weight keeper (tag 1) by
      exact scene.ctx.res.nonneg _ _
    line198 := show weight keeper (tag 2) ≤ weight keeper (tag 1) by
      exact greater
    line199 := show weight keeper (tag 4) ≤ weight keeper (tag 1) by
      have held : tag 5 ∈ bundles left \ front := by
        simp [scene.packB, forward, scene.inj.eq_iff]
      have cheaper := le_of_not_gt (scene.ctx.first.source keeper)
      have pref := scene.bid_prices.1
      have bound := scene.exchanged win back held (.inl ⟨rfl, rfl⟩) greater
      simp [win, back, forward, scene.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at cheaper pref bound
      linarith only [cheaper, pref, bound]
    line200 := show 0 ≤ weight keeper (tag 2) by
      exact scene.ctx.res.nonneg _ _
    line201 := show 0 ≤ weight keeper (tag 3) by
      exact scene.ctx.res.nonneg _ _
    line202 := show weight keeper (tag 0) ≤ weight keeper (tag 3) by
      have bound := scene.bid_prices.1
      simp [win, forward, back, val] at bound
      linarith only [bound]
    line203 := show weight keeper (tag 9) ≤ weight keeper (tag 3) + (weight keeper (tag 10)) by
      have bound := scene.ctx.first.wins
      simp [Gain, win, forward, scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line204 := show 0 ≤ weight keeper (tag 4) by
      exact scene.ctx.res.nonneg _ _
    line205 := show weight keeper (tag 5) ≤ weight keeper (tag 4) by
      simpa [win] using firstOrder
    line206 := show 0 ≤ weight keeper (tag 5) by
      exact scene.ctx.res.nonneg _ _
    line207 := show weight keeper (tag 2) ≤ weight keeper (tag 5) by
      have held : tag 5 ∈ bundles left \ front := by
        simp [scene.packB, forward, scene.inj.eq_iff]
      have cheaper := le_of_not_gt (scene.ctx.second.source keeper)
      have bound := scene.exchanged win back held (.inl ⟨rfl, rfl⟩) greater
      simp [scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at cheaper bound
      linarith only [cheaper, bound]
    line208 := show 0 ≤ weight keeper (tag 10) by
      exact scene.ctx.res.nonneg _ _
    line209 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 10) by
      have bound := scene.bid_prices.2.2.1
      simp [win, forward, scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line210 := show 0 ≤ weight keeper (tag 6) by
      exact scene.ctx.res.nonneg _ _
    line211 := show 0 ≤ weight keeper (tag 7) by
      exact scene.ctx.res.nonneg _ _
    line212 := show 0 ≤ weight keeper (tag 8) by
      exact scene.ctx.res.nonneg _ _
    line214 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 0)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line215 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.second.source keeper)
      simp [scene.packA, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line216 := show weight keeper (tag 0) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 4} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line217 := show weight keeper (tag 0) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 0, tag 5} ⊆ Join bundles left front (bundles low) := by
        simp [Join, scene.packA, scene.packB, forward, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.keeper_pair win inside (by simp [scene.inj.eq_iff])
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line218 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 0) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line219 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 1)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line220 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 2} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line221 := show weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 4) + (weight keeper (tag 5)))) ≤ weight keeper (tag 9) by
      have bound := scene.ctx.leftovers keeper
      simp [back, forward, scene.packA, scene.packB, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line222 := show weight keeper (tag 1) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line223 := show weight keeper (tag 1) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line224 := show weight keeper (tag 1) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 1, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line225 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 1) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line226 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 2)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line227 := show weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
      have inside : {tag 2, tag 3} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line230 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
      have bound := scene.no_lift low keeper (L4Proof.row scene.ctx.frame).mj.symm (.single (L4Proof.envyTop scene.ctx.frame)) (obj := tag 2) (by simp [scene.packA])
      simp [scene.ctx.frame.single, ← scene.topEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line231 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 3)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line232 := show weight keeper (tag 3) + (weight keeper (tag 4)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 4} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line233 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.ctx.first.source keeper)
      simp [scene.packB, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line234 := show weight keeper (tag 3) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 3, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line235 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 4)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line236 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
      have inside : {tag 4, tag 5} ⊆ Join bundles low rear (bundles left) := by
        simp [Join, scene.packA, scene.packB, back, Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff]
      have bound := scene.ctx.pair_price inside (by simp [scene.inj.eq_iff]) keeper (.inr rfl)
      simp [scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line237 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 5)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line238 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 10)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line239 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 6)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line240 := show weight keeper (tag 6) + (weight keeper (tag 7)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 8) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line241 := show weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9) by
      have bound := le_of_not_gt (scene.absent keeper (.inr rfl))
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line242 := show weight keeper (tag 6) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 7) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line243 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 7)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
    line244 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
      have bound := (L4Proof.original scene.ctx.res right).safe keeper (tag 6) (by simp [scene.packC])
      simp [scene.packC, scene.ctx.frame.single, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line245 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
      exact (le_cap weight keeper (scene.held 8)).trans (by rw [scene.ctx.frame.bestKeeper, scene.topEq])
  }

theorem close11KB [Fintype Goods]
    (win : actor = keeper)
    (forward : front = {tag 3}) (back : rear = {tag 0})
    (firstOrder : weight actor (tag 5) ≤ weight actor (tag 4))
    (lastOrder : weight left (tag 2) ≤ weight left (tag 1))
    (greater : weight keeper (tag 2) ≤ weight keeper (tag 1))
    (limit : Guarded items weight bundles low keeper left top gift front (Join bundles left front (bundles low))) : False :=
  Thinv11kb.reject ⟨scene.prices11KB win forward back firstOrder lastOrder greater limit,
    Singleton.menu scene.ctx.res scene.ctx.frame scene.indexing⟩

#print axioms close11KB
end Board
end Submission.Eleven.Center
