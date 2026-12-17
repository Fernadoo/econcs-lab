import Submission.Eleven.Begin.Board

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

theorem not_short (forward : front = {tag 0}) (back : rear = {tag 3, tag 4}) : False := by
  have large := Exchange.start_large scene.ctx.res scene.ctx.frame scene.ctx.first scene.ctx.second scene.ctx.envy
  rw [scene.packB, forward, back] at large
  simp [scene.inj.eq_iff] at large

theorem short (forward : front = {tag 0}) (back : rear = {tag 3})
    (lastOrder : weight winner (tag 5) ≤ weight winner (tag 4)) :
    val weight winner (bundles right) < val weight winner {tag 0, tag 4} := by
  have close : val weight winner {tag 4, tag 5} ≤ val weight winner (bundles winner) :=
    (val_mono scene.ctx.res.nonneg winner (show {tag 4, tag 5} ⊆ bundles left by
      rw [scene.packB]
      exact Finset.subset_insert _ _)).trans (le_of_not_gt (scene.ctx.second.source winner))
  have passive := close.trans_lt scene.wants
  obtain ⟨obj, mem, high⟩ := scene.ctx.veto scene.sides scene.wants
  have label : Join bundles left rear front = {tag 0, tag 4, tag 5} := by
    simp [Join, forward, scene.packB, back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
    ext obj
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [lastOrder, passive, high]

theorem long (forward : front = {tag 0, tag 1}) (back : rear = {tag 3, tag 4})
    (firstOrder : weight winner (tag 1) ≤ weight winner (tag 0)) :
    val weight winner (bundles right) < val weight winner {tag 0, tag 5} := by
  have close : val weight winner {tag 0, tag 1} ≤ val weight winner (bundles winner) :=
    (val_mono scene.ctx.res.nonneg winner (show {tag 0, tag 1} ⊆ bundles low from forward ▸ scene.ctx.first.proper.1)).trans (le_of_not_gt (scene.ctx.first.source winner))
  have passive := close.trans_lt scene.wants
  obtain ⟨obj, mem, high⟩ := scene.ctx.veto scene.sides scene.wants
  have label : Join bundles left rear front = {tag 0, tag 1, tag 5} := by
    have dif : tag 3 ≠ tag 4 := scene.inj.ne (by decide)
    simp [Join, forward, scene.packB, back, Finset.sdiff_insert,
      Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, dif, scene.inj.eq_iff]
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [firstOrder, passive, high]

theorem fork (forward : front = {tag 0, tag 1}) (back : rear = {tag 3})
    (firstOrder : weight winner (tag 1) ≤ weight winner (tag 0))
    (lastOrder : weight winner (tag 5) ≤ weight winner (tag 4)) :
    val weight winner (bundles right) < val weight winner {tag 0, tag 1, tag 4} ∨
    val weight winner (bundles right) < val weight winner {tag 0, tag 4, tag 5} := by
  obtain ⟨obj, mem, high⟩ := scene.ctx.veto scene.sides scene.wants
  have label : Join bundles left rear front = {tag 0, tag 1, tag 4, tag 5} := by
    simp [Join, forward, scene.packB, back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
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
end Submission.Eleven.Begin
