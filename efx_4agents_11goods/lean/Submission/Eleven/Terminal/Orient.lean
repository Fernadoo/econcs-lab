import Submission.Eleven.Terminal.Rates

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

theorem not_short (forward : front = {tag 3}) (back : upper = {tag 6, tag 7}) : False := by
  have large := Exchange.end_large scene.base.toScene
  rw [scene.join, Exchange.join_bound scene.base.res scene.first scene.second scene.base.row.fl,
    scene.packC, forward, back] at large
  simp [scene.inj.eq_iff] at large

theorem short (forward : front = {tag 3}) (back : upper = {tag 6})
    (lastOrder : weight left (tag 8) ≤ weight left (tag 7)) :
    val weight left (bundles low) < val weight left {tag 3, tag 7} := by
  have close : val weight left {tag 7, tag 8} ≤ val weight left (bundles left) :=
    (val_mono scene.base.res.nonneg left (show {tag 7, tag 8} ⊆ bundles right by
      rw [scene.packC]
      exact Finset.subset_insert _ _)).trans (le_of_not_gt (scene.second.source left))
  have passive := close.trans_lt scene.base.leftGain
  obtain ⟨obj, mem, high⟩ := one_removed scene.base
  have label : joined = {tag 3, tag 7, tag 8} := by
    simp [scene.join, Join, forward, scene.packC, back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
    ext obj
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [lastOrder, passive, high]

theorem long (forward : front = {tag 3, tag 4}) (back : upper = {tag 6, tag 7})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3)) :
    val weight left (bundles low) < val weight left {tag 3, tag 8} := by
  have close : val weight left {tag 3, tag 4} ≤ val weight left (bundles left) :=
    val_mono scene.base.res.nonneg left (forward ▸ scene.first.proper.1)
  have passive := close.trans_lt scene.base.leftGain
  obtain ⟨obj, mem, high⟩ := one_removed scene.base
  have label : joined = {tag 3, tag 4, tag 8} := by
    have dif : tag 6 ≠ tag 7 := scene.inj.ne (by decide)
    simp [scene.join, Join, forward, scene.packC, back, Finset.sdiff_insert,
      Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, dif, scene.inj.eq_iff]
  rw [label] at mem high
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at high passive ⊢ <;>
    linarith only [firstOrder, passive, high]

theorem fork (forward : front = {tag 3, tag 4}) (back : upper = {tag 6})
    (firstOrder : weight left (tag 4) ≤ weight left (tag 3))
    (lastOrder : weight left (tag 8) ≤ weight left (tag 7)) :
    val weight left (bundles low) < val weight left {tag 3, tag 4, tag 7} ∨
    val weight left (bundles low) < val weight left {tag 3, tag 7, tag 8} := by
  obtain ⟨obj, mem, high⟩ := one_removed scene.base
  have label : joined = {tag 3, tag 4, tag 7, tag 8} := by
    simp [scene.join, Join, forward, scene.packC, back, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]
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
end Layout
end Submission.Eleven.Terminal
