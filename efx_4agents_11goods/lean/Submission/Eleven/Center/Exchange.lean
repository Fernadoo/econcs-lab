import Submission.Eleven.Center.Rates
import Submission.Eleven.Center.Triple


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


theorem exchanged {obj high lowItem : Goods}
    (win : actor = keeper) (back : rear = {tag 0})
    (mem : obj ∈ bundles left \ front)
    (order : (high = tag 1 ∧ lowItem = tag 2) ∨ (high = tag 2 ∧ lowItem = tag 1))
    (greater : weight keeper lowItem ≤ weight keeper high) :
    val weight keeper (bundles keeper) < weight keeper (tag 0) + weight keeper high + weight keeper obj := by
  have kept := scene.ctx.leftovers keeper
  have sub : {tag 1, tag 2, obj} ⊆ (bundles low \ rear) ∪ (bundles left \ front) := by
    rw [scene.packA, back]
    simp [Finset.insert_subset_iff, Finset.singleton_subset_iff, scene.inj.eq_iff, mem]
  have tails := (val_mono scene.ctx.res.nonneg keeper sub).trans kept
  have fresh : obj ∉ bundles low := Finset.disjoint_left.mp
    (scene.ctx.res.max6.1.2 _ _ (L4Proof.row scene.ctx.frame).mf.symm) (Finset.mem_sdiff.mp mem).1
  rw [scene.packA] at fresh
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at fresh
  obtain ⟨drop, held, highPrice⟩ := scene.ctx.keeper_veto win mem
  rw [scene.packA] at held highPrice
  simp only [Finset.mem_insert, Finset.mem_singleton] at held
  rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
    rcases held with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, val,
      scene.inj.eq_iff, fresh.1, fresh.2.1, fresh.2.2, Ne.symm fresh.2.1, Ne.symm fresh.2.2] at highPrice tails ⊢ <;>
    linarith only [highPrice, tails, greater]

#print axioms exchanged
end Board
end Submission.Eleven.Center
