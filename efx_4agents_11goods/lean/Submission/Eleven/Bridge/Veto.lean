import Submission.Eleven.Bridge.Shape42311
import Submission.Eleven.Center.Triple


open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Bridge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}


open Submission.Eleven.Terminal Submission.Eleven.Center


namespace Table

variable {tag : Fin 11 → Goods}
    (scene : Table items weight bundles low keeper left right actor top gift front rear tag)

include scene


theorem high42311A (shape : Shape42311 weight bundles low left right actor front rear tag)
    (win : actor = low) :
    val weight left (bundles right) < val weight left {tag 1, tag 2, tag 4} := by
  have bound : val weight left {tag 1, tag 2, tag 3} ≤ val weight left (bundles left) :=
    (val_mono scene.ctx.res.nonneg left (show {tag 1, tag 2, tag 3} ⊆ bundles low by
      rw [shape.packA]
      exact Finset.subset_insert _ _)).trans (le_of_not_gt (scene.ctx.second.source left))
  have passive := bound.trans_lt scene.ctx.edge
  obtain ⟨obj, mem, high⟩ := scene.ctx.low_veto win
  have label : Join bundles low rear front = {tag 4, tag 1, tag 2, tag 3} := by
    simp [Join, shape.forward, shape.packA, shape.back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
    ext chosen
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [shape.tailStep1, shape.tailStep2, passive, high]

#print axioms high42311A
end Table
end Submission.Eleven.Bridge
