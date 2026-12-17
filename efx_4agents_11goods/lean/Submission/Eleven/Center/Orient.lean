import Submission.Eleven.Center.Board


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

theorem not_short (win : actor = low) (forward : front = {tag 3}) (back : rear = {tag 0, tag 1}) : False := by
  have large := scene.ctx.low_width win
  rw [scene.packA, forward, back] at large
  simp [scene.inj.eq_iff] at large

theorem short (win : actor = low) (forward : front = {tag 3}) (back : rear = {tag 0})
    (lastOrder : weight left (tag 2) ≤ weight left (tag 1)) :
    val weight left (bundles right) < val weight left {tag 3, tag 1} := by
  have close : val weight left {tag 1, tag 2} ≤ val weight left (bundles left) :=
    (val_mono scene.ctx.res.nonneg left (show {tag 1, tag 2} ⊆ bundles low by
      rw [scene.packA]
      exact Finset.subset_insert _ _)).trans (le_of_not_gt (scene.ctx.second.source left))
  have passive := close.trans_lt scene.ctx.edge
  obtain ⟨obj, mem, high⟩ := scene.ctx.low_veto win
  have label : Join bundles low rear front = {tag 3, tag 1, tag 2} := by
    simp [Join, forward, scene.packA, back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
    ext obj
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [lastOrder, passive, high]

theorem long (win : actor = low) (forward : front = {tag 3, tag 4}) (back : rear = {tag 0, tag 1})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3)) :
    val weight left (bundles right) < val weight left {tag 3, tag 2} := by
  have close : val weight left {tag 3, tag 4} ≤ val weight left (bundles left) :=
    (val_mono scene.ctx.res.nonneg left (show {tag 3, tag 4} ⊆ bundles left from forward ▸ scene.ctx.first.proper.1)).trans (le_of_not_gt (scene.ctx.first.source left))
  have passive := close.trans_lt scene.ctx.edge
  obtain ⟨obj, mem, high⟩ := scene.ctx.low_veto win
  have label : Join bundles low rear front = {tag 3, tag 4, tag 2} := by
    have dif : tag 0 ≠ tag 1 := scene.inj.ne (by decide)
    simp [Join, forward, scene.packA, back, Finset.sdiff_insert,
      Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, dif, scene.inj.eq_iff]
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [firstOrder, passive, high]

theorem fork (win : actor = low) (forward : front = {tag 3, tag 4}) (back : rear = {tag 0})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight left (tag 2) ≤ weight left (tag 1)) :
    val weight left (bundles right) < val weight left {tag 3, tag 4, tag 1} ∨
    val weight left (bundles right) < val weight left {tag 3, tag 1, tag 2} := by
  obtain ⟨obj, mem, high⟩ := scene.ctx.low_veto win
  have label : Join bundles low rear front = {tag 3, tag 4, tag 1, tag 2} := by
    simp [Join, forward, scene.packA, back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
    ext obj
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  by_contra! both
  rcases mem with rfl | rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high both <;>
    linarith only [firstOrder, lastOrder, high, both.1, both.2]

#print axioms short
#print axioms long
#print axioms fork
end Board
end Submission.Eleven.Center
