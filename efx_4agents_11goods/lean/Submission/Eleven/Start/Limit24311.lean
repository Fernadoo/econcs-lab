import Submission.Eleven.Start.Position24311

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

theorem limit24311 {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift front rear tag)
    (pos : Position24311 weight bundles low left right winner front rear tag) :
    val weight winner (bundles right) < val weight winner {tag 0, tag 3, tag 4} := by
  have data := scene.data
  obtain ⟨obj, mem, high, lower, _, upper⟩ := crossing data scene.sides scene.win
  have label : Join bundles left rear front = {tag 0, tag 3, tag 4, tag 5} := by
    rw [Join, pos.frontEq, pos.tailEq, Finset.singleton_union]
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl
  · rw [pos.frontEq, val_singleton] at lower
    linarith only [lower, show 0 ≤ val weight winner rear from Finset.sum_nonneg fun i _ => data.res.nonneg winner i]
  · simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high, pos.order3, pos.order4]
  · simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high, pos.order4]
  · simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high]

#print axioms limit24311
end Submission.Eleven.Start

