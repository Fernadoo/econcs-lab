import Submission.Eleven.Cases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree

namespace Submission.Eleven.Assembly

universe goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

theorem exchange_frame (frame : Frame items weight bundles low keeper left right top gift) :
    Frame items weight bundles low keeper right left top gift := by
  refine { frame with distinct := ?_, covers := ?_ }
  · exact (List.Perm.cons low (List.Perm.cons keeper (List.Perm.swap right left []))).nodup
      frame.distinct
  exact fun agent => (frame.covers agent).imp_right (Or.imp_right Or.symm)

theorem keeper_last (frame : Frame items weight bundles low keeper left right top gift)
    {largest second third : ℕ} (large : 2 ≤ largest) (next : 2 ≤ second) (last : 2 ≤ third)
    (shape : Shape bundles largest second third 1) :
    ∃ ranks : Fin 4 ≃ Fin 4, (bundles (ranks 0)).card = largest ∧
      (bundles (ranks 1)).card = second ∧ (bundles (ranks 2)).card = third ∧ ranks 3 = keeper := by
  obtain ⟨ranks, firstSize, secondSize, thirdSize, _⟩ := shape
  refine ⟨ranks, firstSize, secondSize, thirdSize, ?_⟩
  obtain ⟨index, equal⟩ := ranks.surjective keeper
  have one : (bundles (ranks index)).card = 1 := by rw [equal, frame.single, Finset.card_singleton]
  fin_cases index
  · exact (large.not_gt (by rw [← firstSize]; exact one.trans_lt (by decide))).elim
  · exact (next.not_gt (by rw [← secondSize]; exact one.trans_lt (by decide))).elim
  · exact (last.not_gt (by rw [← thirdSize]; exact one.trans_lt (by decide))).elim
  exact equal

theorem three_sizes (frame : Frame items weight bundles low keeper left right top gift)
    (shape : Shape bundles 3 3 3 1) :
    (bundles low).card = 3 ∧ (bundles left).card = 3 ∧ (bundles right).card = 3 := by
  obtain ⟨ranks, firstSize, secondSize, thirdSize, topEq⟩ :=
    keeper_last frame (by decide) (by decide) (by decide) shape
  have three (who : Fin 4) (other : who ≠ keeper) : (bundles who).card = 3 := by
    obtain ⟨index, rfl⟩ := ranks.surjective who
    fin_cases index
    · exact firstSize
    · exact secondSize
    · exact thirdSize
    exact (other topEq).elim
  have line := L4Proof.row frame
  exact ⟨three _ line.mj, three _ line.jf.symm, three _ line.jl.symm⟩

def Layout (bundles : Fin 4 → Finset Goods) (low left right : Fin 4)
    (first second third : ℕ) : Prop :=
  (bundles low).card = first ∧ (bundles left).card = second ∧ (bundles right).card = third

theorem six_sizes (frame : Frame items weight bundles low keeper left right top gift)
    (shape : Shape bundles 4 3 2 1) :
    Layout bundles low left right 4 3 2 ∨ Layout bundles low left right 4 2 3 ∨
    Layout bundles low left right 3 4 2 ∨ Layout bundles low left right 3 2 4 ∨
    Layout bundles low left right 2 4 3 ∨ Layout bundles low left right 2 3 4 := by
  obtain ⟨ranks, firstSize, secondSize, thirdSize, topEq⟩ :=
    keeper_last frame (by decide) (by decide) (by decide) shape
  have cover (index : Fin 4) (other : index ≠ 3) (count : ℕ)
      (size : (bundles (ranks index)).card = count) :
      (bundles low).card = count ∨ (bundles left).card = count ∨ (bundles right).card = count := by
    rcases frame.covers (ranks index) with eq | eq | eq | eq
    · exact .inl (eq ▸ size)
    · exact (other (ranks.injective (eq.trans topEq.symm))).elim
    · exact .inr (.inl (eq ▸ size))
    exact .inr (.inr (eq ▸ size))
  have four := cover 0 (by decide) 4 firstSize
  have three := cover 1 (by decide) 3 secondSize
  have two := cover 2 (by decide) 2 thirdSize
  rcases four with large | large | large <;>
    rcases three with next | next | next <;>
    rcases two with small | small | small <;>
    simp [Layout, large, next, small] at *

#print axioms exchange_frame
#print axioms three_sizes
#print axioms six_sizes
end Submission.Eleven.Assembly
