import Submission.Eleven.Start.Position43232
import Submission.Eleven.Start.View43232AL

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

open Submission.Eleven.Deals

set_option maxHeartbeats 12000000 in
theorem rule43232AL [Fintype Goods] {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right low keeper top gift front rear tag)
    (pos : Position43232 weight bundles low left right low front rear tag)
    (blocker : val weight low (bundles right) < val weight low {tag 0, tag 1, tag 6}) : False := by
  have data := scene.data
  have line := L4Proof.row data.frame
  have reserve : weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 2) + (weight low (tag 10))))) ≤ weight low (tag 7) + (weight low (tag 8)) := by
    have inside : ({tag 0, tag 1, tag 6} : Finset Goods) ⊆ middle items bundles right keeper (insert gift rear) := by
      rw [data.middle_value, pos.packA, pos.tailEq]
      simp [Finset.insert_subset_iff, scene.inj.eq_iff]
    have bound := data.reserve scene.sides inside blocker
    have restEq : rest items (bundles right) (bundles keeper) \ {tag 0, tag 1, tag 6} = {tag 3, tag 4, tag 5, tag 2, tag 10} := by
      ext item
      by_cases held : item ∈ items
      · rw [← scene.image] at held
        obtain ⟨index, _, eq⟩ := Finset.mem_image.mp held
        subst item
        fin_cases index <;> simp [in_rest, data.frame.single, ← scene.topEq, pos.packC, scene.inj.eq_iff, scene.here]
      have absent (index : Fin 11) : item ≠ tag index := fun eq => held (eq.symm ▸ scene.here index)
      simp [in_rest, held, absent]
    rw [restEq, pos.packC] at bound
    simp [val, scene.inj.eq_iff] at bound
    linarith only [bound]
  have rows : View43232AL.Prices (rates weight scene.people tag) := by
    exact {
      line0 := show 0 ≤ weight low (tag 0) by
        exact data.res.nonneg _ _
      line3 := show 0 ≤ weight low (tag 1) by
        exact data.res.nonneg _ _
      line6 := show 0 ≤ weight low (tag 2) by
        exact data.res.nonneg _ _
      line9 := show 0 ≤ weight low (tag 3) by
        exact data.res.nonneg _ _
      line12 := show 0 ≤ weight low (tag 4) by
        exact data.res.nonneg _ _
      line13 := show weight low (tag 4) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := Middle.noOtherTop (agent := low) data.res data.frame (scene.here 4) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
        simp [pos.packA, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line14 := show weight low (tag 4) ≤ weight low (tag 9) by
        exact (le_cap weight low (scene.here 4)).trans (by rw [data.frame.bestLow, scene.topEq])
      line15 := show 0 ≤ weight low (tag 5) by
        exact data.res.nonneg _ _
      line16 := show weight low (tag 5) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := Middle.noOtherTop (agent := low) data.res data.frame (scene.here 5) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
        simp [pos.packA, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line17 := show weight low (tag 5) ≤ weight low (tag 9) by
        exact (le_cap weight low (scene.here 5)).trans (by rw [data.frame.bestLow, scene.topEq])
      line18 := show 0 ≤ weight low (tag 6) by
        exact data.res.nonneg _ _
      line19 := show weight low (tag 6) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := Middle.noOtherTop (agent := low) data.res data.frame (scene.here 6) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
        simp [pos.packA, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line21 := show 0 ≤ weight low (tag 7) by
        exact data.res.nonneg _ _
      line22 := show weight low (tag 7) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := Middle.noOtherTop (agent := low) data.res data.frame (scene.here 7) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
        simp [pos.packA, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line23 := show weight low (tag 7) ≤ weight low (tag 9) by
        exact (le_cap weight low (scene.here 7)).trans (by rw [data.frame.bestLow, scene.topEq])
      line24 := show 0 ≤ weight low (tag 8) by
        exact data.res.nonneg _ _
      line25 := show weight low (tag 8) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := Middle.noOtherTop (agent := low) data.res data.frame (scene.here 8) (by rw [← scene.topEq]; exact scene.inj.ne (by decide))
        simp [pos.packA, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line28 := show 0 ≤ weight low (tag 10) by
        exact data.res.nonneg _ _
      line31 := show weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := le_of_not_gt (data.second.source low)
        simp [pos.packA, pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line32 := show weight low (tag 1) + (weight low (tag 2) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := show val weight low (insert gift front \ {(tag 0)}) ≤ val weight low (bundles low) from le_of_not_gt fun gain => data.first.safe low ⟨(tag 0), by simp [pos.frontEq], gain⟩
        simp [pos.packA, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line33 := show weight low (tag 0) + (weight low (tag 2) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := show val weight low (insert gift front \ {(tag 1)}) ≤ val weight low (bundles low) from le_of_not_gt fun gain => data.first.safe low ⟨(tag 1), by simp [pos.frontEq], gain⟩
        simp [pos.packA, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line34 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := show val weight low (insert gift front \ {(tag 2)}) ≤ val weight low (bundles low) from le_of_not_gt fun gain => data.first.safe low ⟨(tag 2), by simp [pos.frontEq], gain⟩
        simp [pos.packA, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line35 := show weight low (tag 5) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := low_declines_left data (obj := (tag 5)) (by simp [pos.packB])
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line36 := show weight low (tag 4) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := low_declines_left data (obj := (tag 4)) (by simp [pos.packB])
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line38 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 10)))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := show val weight low (insert gift front) ≤ val weight low (bundles low) from le_of_not_gt fun gain => data.first.separated low gain .refl
        simp [pos.packA, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line43 := show weight low (tag 3) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := no_pair_gain data low low (tag 3) (by simp [pos.packA]) line.mj.symm .refl
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line44 := show weight low (tag 6) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) by
        have bound := low_declines_left data (obj := (tag 6)) (by simp [pos.packB])
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line45 := show 0 ≤ weight left (tag 0) by
        exact data.res.nonneg _ _
      line46 := show weight left (tag 0) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 0)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line47 := show weight left (tag 0) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 0)).trans (by rw [data.cheap.1, scene.topEq])
      line48 := show 0 ≤ weight left (tag 1) by
        exact data.res.nonneg _ _
      line49 := show weight left (tag 1) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 1)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line50 := show weight left (tag 1) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 1)).trans (by rw [data.cheap.1, scene.topEq])
      line51 := show 0 ≤ weight left (tag 2) by
        exact data.res.nonneg _ _
      line52 := show weight left (tag 2) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 2)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line53 := show weight left (tag 2) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 2)).trans (by rw [data.cheap.1, scene.topEq])
      line54 := show 0 ≤ weight left (tag 3) by
        exact data.res.nonneg _ _
      line55 := show weight left (tag 3) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 3)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line56 := show weight left (tag 3) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 3)).trans (by rw [data.cheap.1, scene.topEq])
      line57 := show 0 ≤ weight left (tag 4) by
        exact data.res.nonneg _ _
      line59 := show weight left (tag 4) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 4)).trans (by rw [data.cheap.1, scene.topEq])
      line60 := show 0 ≤ weight left (tag 5) by
        exact data.res.nonneg _ _
      line61 := show weight left (tag 5) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 5)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line62 := show weight left (tag 5) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 5)).trans (by rw [data.cheap.1, scene.topEq])
      line63 := show 0 ≤ weight left (tag 6) by
        exact data.res.nonneg _ _
      line65 := show weight left (tag 6) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 6)).trans (by rw [data.cheap.1, scene.topEq])
      line66 := show 0 ≤ weight left (tag 7) by
        exact data.res.nonneg _ _
      line67 := show weight left (tag 7) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 7)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line68 := show weight left (tag 7) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 7)).trans (by rw [data.cheap.1, scene.topEq])
      line69 := show 0 ≤ weight left (tag 8) by
        exact data.res.nonneg _ _
      line70 := show weight left (tag 8) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 8)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line71 := show weight left (tag 8) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 8)).trans (by rw [data.cheap.1, scene.topEq])
      line73 := show weight left (tag 9) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 9)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line74 := show 0 ≤ weight left (tag 10) by
        exact data.res.nonneg _ _
      line75 := show weight left (tag 10) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := (le_cap weight left (scene.here 10)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line76 := show weight left (tag 10) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 10)).trans (by rw [data.cheap.1, scene.topEq])
      line77 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := le_of_not_gt (data.first.source left)
        simp [pos.packA, pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line78 := show weight left (tag 1) + (weight left (tag 2) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := show val weight left (insert gift front \ {(tag 0)}) ≤ val weight left (bundles left) from le_of_not_gt fun gain => data.first.safe left ⟨(tag 0), by simp [pos.frontEq], gain⟩
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line79 := show weight left (tag 0) + (weight left (tag 2) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := show val weight left (insert gift front \ {(tag 1)}) ≤ val weight left (bundles left) from le_of_not_gt fun gain => data.first.safe left ⟨(tag 1), by simp [pos.frontEq], gain⟩
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line80 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := show val weight left (insert gift front \ {(tag 2)}) ≤ val weight left (bundles left) from le_of_not_gt fun gain => data.first.safe left ⟨(tag 2), by simp [pos.frontEq], gain⟩
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line82 := show weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := no_pair_gain data left left (tag 5) (by simp [pos.packB]) line.jf .refl
        simp [pos.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line83 := show weight left (tag 4) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := no_pair_gain data left left (tag 4) (by simp [pos.packB]) line.jf .refl
        simp [pos.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line84 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := data.cheap.2.2.trans_le (data.frame.paid _ line.mf.symm)
        simp [pos.packB, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line85 := show weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) by
        have bound := no_pair_gain data left left (tag 6) (by simp [pos.packB]) line.jf .refl
        simp [pos.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line86 := show 0 ≤ weight right (tag 0) by
        exact data.res.nonneg _ _
      line87 := show weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 0)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line88 := show 0 ≤ weight right (tag 1) by
        exact data.res.nonneg _ _
      line89 := show weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 1)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line90 := show 0 ≤ weight right (tag 2) by
        exact data.res.nonneg _ _
      line91 := show weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 2)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line92 := show 0 ≤ weight right (tag 3) by
        exact data.res.nonneg _ _
      line93 := show weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 3)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line94 := show 0 ≤ weight right (tag 4) by
        exact data.res.nonneg _ _
      line95 := show weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 4)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line96 := show 0 ≤ weight right (tag 5) by
        exact data.res.nonneg _ _
      line97 := show weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 5)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line98 := show 0 ≤ weight right (tag 6) by
        exact data.res.nonneg _ _
      line99 := show weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 6)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line100 := show 0 ≤ weight right (tag 7) by
        exact data.res.nonneg _ _
      line101 := show weight right (tag 7) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 7)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line105 := show weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 9)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line106 := show 0 ≤ weight right (tag 10) by
        exact data.res.nonneg _ _
      line107 := show weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 10)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line108 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3)))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := le_of_not_gt (data.first.source right)
        simp [pos.packA, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line109 := show weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := le_of_not_gt (data.second.source right)
        simp [pos.packB, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line110 := show weight right (tag 1) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift front \ {(tag 0)}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.first.safe right ⟨(tag 0), by simp [pos.frontEq], gain⟩
        simp [pos.packC, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line111 := show weight right (tag 0) + (weight right (tag 2) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift front \ {(tag 1)}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.first.safe right ⟨(tag 1), by simp [pos.frontEq], gain⟩
        simp [pos.packC, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line112 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 10))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift front \ {(tag 2)}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.first.safe right ⟨(tag 2), by simp [pos.frontEq], gain⟩
        simp [pos.packC, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line113 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift front \ {gift}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.first.safe right ⟨gift, by simp [pos.frontEq], gain⟩
        simp [pos.packC, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line114 := show weight right (tag 5) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift rear \ {(tag 4)}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.second.safe right ⟨(tag 4), by simp [pos.rearEq], gain⟩
        simp [pos.packC, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line115 := show weight right (tag 4) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift rear \ {(tag 5)}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.second.safe right ⟨(tag 5), by simp [pos.rearEq], gain⟩
        simp [pos.packC, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line116 := show weight right (tag 4) + (weight right (tag 5)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := show val weight right (insert gift rear \ {gift}) ≤ val weight right (bundles right) from le_of_not_gt fun gain => data.second.safe right ⟨gift, by simp [pos.rearEq], gain⟩
        simp [pos.packC, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line117 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 10)))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := le_of_not_gt data.declines
        simp [pos.packC, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line118 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 0)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line119 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 1)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line120 := show weight right (tag 2) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 2)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line121 := show weight right (tag 3) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 3)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line122 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := no_pair_gain data right right (tag 7) (by simp [pos.packC]) line.jl .refl
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line123 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := no_pair_gain data right right (tag 8) (by simp [pos.packC]) line.jl .refl
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line124 := show 0 ≤ weight keeper (tag 0) by
        exact data.res.nonneg _ _
      line125 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 0)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line126 := show 0 ≤ weight keeper (tag 1) by
        exact data.res.nonneg _ _
      line127 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 1)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line128 := show 0 ≤ weight keeper (tag 2) by
        exact data.res.nonneg _ _
      line129 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 2)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line130 := show 0 ≤ weight keeper (tag 3) by
        exact data.res.nonneg _ _
      line131 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 3)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line132 := show 0 ≤ weight keeper (tag 4) by
        exact data.res.nonneg _ _
      line133 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 4)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line134 := show 0 ≤ weight keeper (tag 5) by
        exact data.res.nonneg _ _
      line135 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 5)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line136 := show 0 ≤ weight keeper (tag 6) by
        exact data.res.nonneg _ _
      line137 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 6)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line138 := show 0 ≤ weight keeper (tag 7) by
        exact data.res.nonneg _ _
      line139 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 7)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line140 := show 0 ≤ weight keeper (tag 8) by
        exact data.res.nonneg _ _
      line141 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 8)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line142 := show 0 ≤ weight keeper (tag 9) by
        exact data.res.nonneg _ _
      line143 := show 0 ≤ weight keeper (tag 10) by
        exact data.res.nonneg _ _
      line144 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 10)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line145 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 3)))) ≤ weight keeper (tag 9) by
        have bound := le_of_not_gt (data.first.source keeper)
        simp [data.frame.single, pos.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line146 := show weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6))) ≤ weight keeper (tag 9) by
        have bound := le_of_not_gt (data.second.source keeper)
        simp [data.frame.single, pos.packB, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line147 := show weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift front \ {(tag 0)}) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.first.safe keeper ⟨(tag 0), by simp [pos.frontEq], gain⟩
        simp [data.frame.single, pos.frontEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line148 := show weight keeper (tag 0) + (weight keeper (tag 2) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift front \ {(tag 1)}) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.first.safe keeper ⟨(tag 1), by simp [pos.frontEq], gain⟩
        simp [data.frame.single, pos.frontEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line149 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift front \ {(tag 2)}) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.first.safe keeper ⟨(tag 2), by simp [pos.frontEq], gain⟩
        simp [data.frame.single, pos.frontEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line150 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift front \ {gift}) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.first.safe keeper ⟨gift, by simp [pos.frontEq], gain⟩
        simp [data.frame.single, pos.frontEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line151 := show weight keeper (tag 5) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := keeper_declines_left data scene.noProxy (obj := (tag 5)) (by simp [pos.packB])
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line152 := show weight keeper (tag 4) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := keeper_declines_left data scene.noProxy (obj := (tag 4)) (by simp [pos.packB])
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line153 := show weight keeper (tag 4) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift rear \ {gift}) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.second.safe keeper ⟨gift, by simp [pos.rearEq], gain⟩
        simp [data.frame.single, pos.rearEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line154 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2) + (weight keeper (tag 10)))) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.first.separated keeper gain (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, pos.frontEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line155 := show weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
        have bound := scene.refuse keeper (.inr rfl)
        simp [data.frame.single, pos.rearEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line156 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 0) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line157 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 1) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line158 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 2) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line159 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 3) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line160 := show weight keeper (tag 6) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := keeper_declines_left data scene.noProxy (obj := (tag 6)) (by simp [pos.packB])
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line161 := show weight low (tag 1) ≤ weight low (tag 0) by
        exact pos.order0
      line162 := show weight low (tag 2) ≤ weight low (tag 1) by
        exact pos.order1
      line163 := show weight right (tag 5) ≤ weight right (tag 4) by
        exact pos.order4
      line164 := show weight right (tag 8) ≤ weight right (tag 7) by
        exact pos.order7
      line165 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 9) by
        have bound := L4Proof.envyTop data.frame
        unfold Envies at bound
        simp [data.frame.single, pos.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line166 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 3)))) ≤ weight left (tag 9) by
        have bound := (prices_left data).1
        simp [pos.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line167 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 9) by
        have bound := data.cheap.2.1
        rw [data.cheap.1] at bound
        simp [pos.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line168 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 10))) ≤ weight left (tag 9) by
        have bound := data.cheap.2.2
        rw [data.cheap.1] at bound
        simp [pos.rearEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line169 := show weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2) + (weight left (tag 10)))) by
        have bound := data.first.wins
        unfold Gain at bound
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line172 := show weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 4) + (weight right (tag 5) + (weight right (tag 10))) by
        have bound := data.second.wins
        unfold Gain at bound
        simp [pos.packC, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line175 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 3) + (weight right (tag 6) + (weight right (tag 8)))))) ≤ weight right (tag 7) by
        have bound := tail_floor data (weight right (tag 8)) (by
          intro obj held
          rw [pos.packC] at held
          simp only [Finset.mem_insert, Finset.mem_singleton] at held
          rcases held with rfl | rfl <;> linarith only [pos.order7])
        rw [pos.tailEq] at bound
        simp [pos.packA, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line176 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2) + (weight low (tag 3)))) ≤ weight low (tag 7) + (weight low (tag 8)) by
        have bound := scene.win
        unfold Gain at bound
        simp [pos.packA, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line177 := show weight keeper (tag 7) + (weight keeper (tag 8)) ≤ weight keeper (tag 9) by
        have bound := le_of_not_gt scene.lose
        simp [data.frame.single, pos.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line178 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 6))) by
        have bound := blocker
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line179 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 2) + (weight low (tag 10))))) ≤ weight low (tag 7) + (weight low (tag 8)) by
        exact reserve
      line180 := show weight left (tag 0) + (weight left (tag 1)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 1}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line181 := show weight keeper (tag 0) + (weight keeper (tag 1)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 1}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line182 := show weight left (tag 0) + (weight left (tag 2)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 2}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line183 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 2}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line184 := show weight left (tag 0) + (weight left (tag 3)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 3}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line185 := show weight keeper (tag 0) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 3}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line186 := show weight left (tag 0) + (weight left (tag 6)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line187 := show weight keeper (tag 0) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line189 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 1, tag 2}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line191 := show weight keeper (tag 1) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 1, tag 3}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line192 := show weight left (tag 1) + (weight left (tag 6)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 1, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line193 := show weight keeper (tag 1) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 1, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line194 := show weight left (tag 2) + (weight left (tag 3)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 2, tag 3}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line195 := show weight keeper (tag 2) + (weight keeper (tag 3)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 2, tag 3}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line196 := show weight left (tag 2) + (weight left (tag 6)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 2, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line197 := show weight keeper (tag 2) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 2, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line198 := show weight left (tag 3) + (weight left (tag 6)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 3, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line199 := show weight keeper (tag 3) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 3, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
    }
  apply View43232AL.reject
  refine ⟨rows, ?_⟩
  intro kind offer tests legal covered
  have index : Singleton.Indexing items bundles low top scene.people tag {0, 1, 2, 3} :=
    scene.indexing (by simp [pos.packA])
  exact Singleton.menu data.res data.frame index kind offer tests legal covered

#print axioms rule43232AL
end Submission.Eleven.Start

