import Submission.Eleven.Start.Position34222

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

theorem limit34222 {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift front rear tag)
    (pos : Position34222 weight bundles low left right winner front rear tag) :
    val weight winner (bundles right) < val weight winner {tag 0, tag 5, tag 6} ∨
    val weight winner (bundles right) < val weight winner {tag 0, tag 1, tag 5} := by
  have data := scene.data
  obtain ⟨obj, mem, high, lower, _, upper⟩ := crossing data scene.sides scene.win
  have label : Join bundles left rear front = {tag 0, tag 1, tag 5, tag 6} := by
    rw [Join, pos.frontEq, pos.tailEq, Finset.insert_union, Finset.singleton_union]
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl
  · left
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high, pos.order0]
  · left
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high]
  · right
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high, pos.order5]
  · right
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high ⊢
    linarith only [high]

#print axioms limit34222
end Submission.Eleven.Start

