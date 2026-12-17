import Submission.Eleven.Start.Position34222
import Submission.Eleven.Start.View34222AL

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
theorem rule34222AL [Fintype Goods] {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right low keeper top gift front rear tag)
    (pos : Position34222 weight bundles low left right low front rear tag)
    (blocker : val weight low (bundles right) < val weight low {tag 0, tag 5, tag 6}) : False := by
  have data := scene.data
  have line := L4Proof.row data.frame
  have reserve : weight low (tag 2) + (weight low (tag 3) + (weight low (tag 4) + (weight low (tag 1) + (weight low (tag 10))))) ≤ weight low (tag 7) + (weight low (tag 8)) := by
    have inside : ({tag 0, tag 5, tag 6} : Finset Goods) ⊆ middle items bundles right keeper (insert gift rear) := by
      rw [data.middle_value, pos.packA, pos.tailEq]
      simp [Finset.insert_subset_iff, scene.inj.eq_iff]
    have bound := data.reserve scene.sides inside blocker
    have restEq : rest items (bundles right) (bundles keeper) \ {tag 0, tag 5, tag 6} = {tag 2, tag 3, tag 4, tag 1, tag 10} := by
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
  have rows : View34222AL.Prices (rates weight scene.people tag) := by
    exact {
      line0 := show 0 ≤ weight low (tag 0) by
        exact data.res.nonneg _ _
      line3 := show 0 ≤ weight low (tag 1) by
        exact data.res.nonneg _ _
      line6 := show 0 ≤ weight low (tag 2) by
        exact data.res.nonneg _ _
      line8 := show weight low (tag 2) ≤ weight low (tag 9) by
        exact (le_cap weight low (scene.here 2)).trans (by rw [data.frame.bestLow, scene.topEq])
      line9 := show 0 ≤ weight low (tag 3) by
        exact data.res.nonneg _ _
      line12 := show 0 ≤ weight low (tag 4) by
        exact data.res.nonneg _ _
      line15 := show 0 ≤ weight low (tag 5) by
        exact data.res.nonneg _ _
      line18 := show 0 ≤ weight low (tag 6) by
        exact data.res.nonneg _ _
      line28 := show 0 ≤ weight low (tag 10) by
        exact data.res.nonneg _ _
      line31 := show weight low (tag 3) + (weight low (tag 4) + (weight low (tag 5) + (weight low (tag 6)))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
        have bound := le_of_not_gt (data.second.source low)
        simp [pos.packA, pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line32 := show weight low (tag 1) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
        have bound := no_pair_gain data low low (tag 1) (by simp [pos.packA]) line.mj.symm .refl
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line33 := show weight low (tag 0) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
        have bound := no_pair_gain data low low (tag 0) (by simp [pos.packA]) line.mj.symm .refl
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line37 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 10))) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
        have bound := show val weight low (insert gift front) ≤ val weight low (bundles low) from le_of_not_gt fun gain => data.first.separated low gain .refl
        simp [pos.packA, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line39 := show weight low (tag 2) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) by
        have bound := no_pair_gain data low low (tag 2) (by simp [pos.packA]) line.mj.symm .refl
        simp [pos.packA, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line42 := show 0 ≤ weight left (tag 0) by
        exact data.res.nonneg _ _
      line43 := show weight left (tag 0) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 0)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line45 := show 0 ≤ weight left (tag 1) by
        exact data.res.nonneg _ _
      line46 := show weight left (tag 1) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 1)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line48 := show 0 ≤ weight left (tag 2) by
        exact data.res.nonneg _ _
      line49 := show weight left (tag 2) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 2)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line51 := show 0 ≤ weight left (tag 3) by
        exact data.res.nonneg _ _
      line53 := show weight left (tag 3) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 3)).trans (by rw [data.cheap.1, scene.topEq])
      line54 := show 0 ≤ weight left (tag 4) by
        exact data.res.nonneg _ _
      line56 := show weight left (tag 4) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 4)).trans (by rw [data.cheap.1, scene.topEq])
      line57 := show 0 ≤ weight left (tag 5) by
        exact data.res.nonneg _ _
      line60 := show 0 ≤ weight left (tag 6) by
        exact data.res.nonneg _ _
      line63 := show 0 ≤ weight left (tag 7) by
        exact data.res.nonneg _ _
      line64 := show weight left (tag 7) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 7)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line65 := show weight left (tag 7) ≤ weight left (tag 9) by
        exact (le_cap weight left (scene.here 7)).trans (by rw [data.cheap.1, scene.topEq])
      line67 := show weight left (tag 8) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 8)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line70 := show weight left (tag 9) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 9)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line72 := show weight left (tag 10) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := (le_cap weight left (scene.here 10)).trans (data.frame.paid _ line.mf.symm)
        simp [pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line74 := show weight left (tag 0) + (weight left (tag 1) + (weight left (tag 2))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := le_of_not_gt (data.first.source left)
        simp [pos.packA, pos.packB, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line75 := show weight left (tag 1) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := show val weight left (insert gift front \ {(tag 0)}) ≤ val weight left (bundles left) from le_of_not_gt fun gain => data.first.safe left ⟨(tag 0), by simp [pos.frontEq], gain⟩
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line76 := show weight left (tag 0) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := show val weight left (insert gift front \ {(tag 1)}) ≤ val weight left (bundles left) from le_of_not_gt fun gain => data.first.safe left ⟨(tag 1), by simp [pos.frontEq], gain⟩
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line80 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 10))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := data.cheap.2.2.trans_le (data.frame.paid _ line.mf.symm)
        simp [pos.packB, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line81 := show weight left (tag 5) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := no_pair_gain data left left (tag 5) (by simp [pos.packB]) line.jf .refl
        simp [pos.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line82 := show weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) by
        have bound := no_pair_gain data left left (tag 6) (by simp [pos.packB]) line.jf .refl
        simp [pos.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line83 := show 0 ≤ weight right (tag 0) by
        exact data.res.nonneg _ _
      line84 := show weight right (tag 0) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 0)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line85 := show 0 ≤ weight right (tag 1) by
        exact data.res.nonneg _ _
      line86 := show weight right (tag 1) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 1)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line87 := show 0 ≤ weight right (tag 2) by
        exact data.res.nonneg _ _
      line88 := show weight right (tag 2) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 2)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line89 := show 0 ≤ weight right (tag 3) by
        exact data.res.nonneg _ _
      line90 := show weight right (tag 3) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 3)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line91 := show 0 ≤ weight right (tag 4) by
        exact data.res.nonneg _ _
      line92 := show weight right (tag 4) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 4)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line93 := show 0 ≤ weight right (tag 5) by
        exact data.res.nonneg _ _
      line94 := show weight right (tag 5) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 5)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line95 := show 0 ≤ weight right (tag 6) by
        exact data.res.nonneg _ _
      line96 := show weight right (tag 6) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 6)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line98 := show weight right (tag 7) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 7)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line102 := show weight right (tag 9) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 9)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line104 := show weight right (tag 10) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := (le_cap weight right (scene.here 10)).trans (data.frame.paid _ line.ml.symm)
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line105 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := le_of_not_gt (data.first.source right)
        simp [pos.packA, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line106 := show weight right (tag 3) + (weight right (tag 4) + (weight right (tag 5) + (weight right (tag 6)))) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := le_of_not_gt (data.second.source right)
        simp [pos.packB, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line107 := show weight right (tag 1) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 1)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line108 := show weight right (tag 0) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 0)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line114 := show weight right (tag 2) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := right_declines_low data (obj := (tag 2)) (by simp [pos.packA])
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line115 := show weight right (tag 7) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := no_pair_gain data right right (tag 7) (by simp [pos.packC]) line.jl .refl
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line116 := show weight right (tag 8) + (weight right (tag 10)) ≤ weight right (tag 7) + (weight right (tag 8)) by
        have bound := no_pair_gain data right right (tag 8) (by simp [pos.packC]) line.jl .refl
        simp [pos.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line117 := show 0 ≤ weight keeper (tag 0) by
        exact data.res.nonneg _ _
      line118 := show weight keeper (tag 0) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 0)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line120 := show weight keeper (tag 1) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 1)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line122 := show weight keeper (tag 2) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 2)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line123 := show 0 ≤ weight keeper (tag 3) by
        exact data.res.nonneg _ _
      line124 := show weight keeper (tag 3) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 3)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line125 := show 0 ≤ weight keeper (tag 4) by
        exact data.res.nonneg _ _
      line126 := show weight keeper (tag 4) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 4)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line127 := show 0 ≤ weight keeper (tag 5) by
        exact data.res.nonneg _ _
      line128 := show weight keeper (tag 5) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 5)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line129 := show 0 ≤ weight keeper (tag 6) by
        exact data.res.nonneg _ _
      line130 := show weight keeper (tag 6) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 6)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line132 := show weight keeper (tag 7) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 7)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line134 := show weight keeper (tag 8) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 8)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line137 := show weight keeper (tag 10) ≤ weight keeper (tag 9) by
        have bound := (le_cap weight keeper (scene.here 10)).trans (data.frame.paid _ line.mj.symm)
        simp [data.frame.single, ← scene.topEq, val] at bound
        linarith only [bound]
      line138 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 2))) ≤ weight keeper (tag 9) by
        have bound := le_of_not_gt (data.first.source keeper)
        simp [data.frame.single, pos.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line139 := show weight keeper (tag 3) + (weight keeper (tag 4) + (weight keeper (tag 5) + (weight keeper (tag 6)))) ≤ weight keeper (tag 9) by
        have bound := le_of_not_gt (data.second.source keeper)
        simp [data.frame.single, pos.packB, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line140 := show weight keeper (tag 1) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 1) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line141 := show weight keeper (tag 0) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 0) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line144 := show weight keeper (tag 3) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := keeper_declines_left data scene.noProxy (obj := (tag 3)) (by simp [pos.packB])
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line146 := show weight keeper (tag 0) + (weight keeper (tag 1) + (weight keeper (tag 10))) ≤ weight keeper (tag 9) by
        have bound := show val weight keeper (insert gift front) ≤ val weight keeper (bundles keeper) from le_of_not_gt fun gain => data.first.separated keeper gain (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, pos.frontEq, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line148 := show weight keeper (tag 2) + (weight keeper (tag 10)) ≤ weight keeper (tag 9) by
        have bound := no_pair_gain data low keeper (tag 2) (by simp [pos.packA]) line.mj.symm (.single (L4Proof.envyTop data.frame))
        simp [data.frame.single, ← scene.giftEq, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line151 := show weight low (tag 1) ≤ weight low (tag 0) by
        exact pos.order0
      line152 := show weight low (tag 6) ≤ weight low (tag 5) by
        exact pos.order5
      line155 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 9) by
        have bound := L4Proof.envyTop data.frame
        unfold Envies at bound
        simp [data.frame.single, pos.packA, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line157 := show weight left (tag 5) + (weight left (tag 6)) ≤ weight left (tag 9) by
        have bound := (prices_left data).2
        rw [pos.tailEq] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line158 := show weight left (tag 7) + (weight left (tag 8)) ≤ weight left (tag 9) by
        have bound := data.cheap.2.1
        rw [data.cheap.1] at bound
        simp [pos.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line160 := show weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5) + (weight left (tag 6)))) ≤ weight left (tag 0) + (weight left (tag 1) + (weight left (tag 10))) by
        have bound := data.first.wins
        unfold Gain at bound
        simp [pos.packB, pos.frontEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line163 := show weight right (tag 7) + (weight right (tag 8)) ≤ weight right (tag 3) + (weight right (tag 4) + (weight right (tag 10))) by
        have bound := data.second.wins
        unfold Gain at bound
        simp [pos.packC, pos.rearEq, ← scene.giftEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line166 := show weight right (tag 0) + (weight right (tag 1) + (weight right (tag 2) + (weight right (tag 5) + (weight right (tag 6) + (weight right (tag 8)))))) ≤ weight right (tag 7) by
        have bound := tail_floor data (weight right (tag 8)) (by
          intro obj held
          rw [pos.packC] at held
          simp only [Finset.mem_insert, Finset.mem_singleton] at held
          rcases held with rfl | rfl <;> linarith only [pos.order7])
        rw [pos.tailEq] at bound
        simp [pos.packA, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line167 := show weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2))) ≤ weight low (tag 7) + (weight low (tag 8)) by
        have bound := scene.win
        unfold Gain at bound
        simp [pos.packA, pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line169 := show weight low (tag 7) + (weight low (tag 8)) ≤ weight low (tag 0) + (weight low (tag 5) + (weight low (tag 6))) by
        have bound := blocker
        simp [pos.packC, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line170 := show weight low (tag 2) + (weight low (tag 3) + (weight low (tag 4) + (weight low (tag 1) + (weight low (tag 10))))) ≤ weight low (tag 7) + (weight low (tag 8)) by
        exact reserve
      line173 := show weight keeper (tag 0) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 2}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line174 := show weight left (tag 0) + (weight left (tag 5)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 5}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line175 := show weight keeper (tag 0) + (weight keeper (tag 5)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 5}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line176 := show weight left (tag 0) + (weight left (tag 6)) ≤ weight left (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).2
        rw [data.cheap.1] at bound
        simp [← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line177 := show weight keeper (tag 0) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 0, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line179 := show weight keeper (tag 1) + (weight keeper (tag 2)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 1, tag 2}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
      line188 := show weight keeper (tag 5) + (weight keeper (tag 6)) ≤ weight keeper (tag 9) by
        have bound := (data.strict_outer scene.sides scene.win (packet := {tag 5, tag 6}) (by rw [data.middle_value, pos.packA, pos.tailEq]; simp [Finset.insert_subset_iff, scene.inj.eq_iff]) (by simp [scene.inj.eq_iff])).1
        simp [data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] at bound
        linarith only [bound]
    }
  apply View34222AL.reject
  refine ⟨rows, ?_⟩
  intro kind offer tests legal covered
  have index : Singleton.Indexing items bundles low top scene.people tag {0, 1, 2} :=
    scene.indexing (by simp [pos.packA])
  exact Singleton.menu data.res data.frame index kind offer tests legal covered

#print axioms rule34222AL
end Submission.Eleven.Start

