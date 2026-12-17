import Submission.Induction.FundedGraph.Peel

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

def Scale (count : ℕ) : Prop :=
  1 ≤ count ∧ ∀ idx,
    (count : ℝ) * board.cost idx < val weight (board.node idx) (bundles (board.node idx)) ∧
    val weight (board.node idx) (bundles (board.node idx)) < ((count : ℝ) + 1) * board.cost idx

theorem strict_source (off : pos ≠ idx) :
    val weight (board.node pos) (bundles (board.node idx)) <
      val weight (board.node pos) (bundles (board.node pos)) := by
  have low : val weight (board.node pos) (bundles (board.node idx)) ≤
      val weight (board.node pos) (bundles (board.node pos)) :=
    le_of_not_gt (board.source idx _)
  refine low.lt_of_ne (board.hyp.gen.2 _ _ (board.hyp.max6.1.1 _) _ (board.hyp.max6.1.1 _) ?_)
  intro same
  obtain ⟨obj, held⟩ := (board.prior idx).ne
  have take := board.inside idx held
  exact Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne off))
    (same ▸ take) take

theorem full_bounds (steps : board.Peel idx (bundles (board.node idx)) count remain) :
    (count : ℝ) * board.cost (idx + 3) <
      val weight (board.node (idx + 3)) (bundles (board.node (idx + 3))) ∧
    val weight (board.node idx) (bundles (board.node idx)) < ((count : ℝ) + 1) * board.cost idx := by
  have diff := (by decide : ∀ label : Fin 4, label ≠ label + 3) idx
  refine ⟨?_, board.peel_low steps (Finset.Subset.refl _) diff⟩
  exact lt_of_le_of_lt ((le_add_of_nonneg_right
    (val_nonneg board.hyp.nonneg _ _)).trans (board.peel_high steps)) (board.strict_source diff.symm)

theorem count_le {other : ℕ} (pos : Fin 4)
    (one : (count : ℝ) * board.cost pos <
      val weight (board.node pos) (bundles (board.node pos)))
    (two : val weight (board.node pos) (bundles (board.node pos)) <
      ((other : ℝ) + 1) * board.cost pos) : count ≤ other := by
  have less : (count : ℝ) < (other : ℝ) + 1 :=
    lt_of_mul_lt_mul_right (one.trans two) (board.cost_pos _).le
  have result : count < other + 1 := by exact_mod_cast less
  omega

theorem common_scale : ∃ count, board.Scale count := by
  choose number tail steps using board.start
  have next (idx : Fin 4) : number idx ≤ number (idx + 3) :=
    board.count_le _ (board.full_bounds (steps idx)).1 (board.full_bounds (steps (idx + 3))).2
  have same (idx : Fin 4) : number idx = number 0 := by
    have first : number 0 ≤ number 3 := next 0
    have second : number 3 ≤ number 2 := next 3
    have third : number 2 ≤ number 1 := next 2
    have fourth : number 1 ≤ number 0 := next 1
    have options := (by decide : ∀ pos : Fin 4, pos = 0 ∨ pos = 1 ∨ pos = 2 ∨ pos = 3) idx
    rcases options with rfl | rfl | rfl | rfl <;> omega
  have bounds (idx : Fin 4) := board.full_bounds (steps idx)
  refine ⟨number 0, ?_, ?_⟩
  · have high := (bounds 0).2
    have notZero : number 0 ≠ 0 := by
      intro eq
      rw [eq, Nat.cast_zero, zero_add, one_mul, cost] at high
      exact high.not_ge (sub_le_self _ (board.hyp.nonneg _ _))
    omega
  intro idx
  have lower := (bounds (idx + 1)).1
  have upper := (bounds idx).2
  rw [(by decide : ∀ pos : Fin 4, pos + 1 + 3 = pos) idx, same (idx + 1)] at lower
  rw [same idx] at upper
  exact ⟨lower, upper⟩

theorem unique_count {number : ℕ} (level : board.Scale count)
    (steps : board.Peel idx (bundles (board.node idx)) number remain) : number = count :=
  le_antisymm (board.count_le _ (board.full_bounds steps).1 (level.2 _).2)
    (board.count_le _ (level.2 _).1 (board.full_bounds steps).2)

theorem heavy_iff (level : board.Scale count) (idx : Fin 4) :
    board.Large idx ↔ 2 ≤ count := by
  obtain ⟨one, two⟩ := level.2 idx
  unfold Large
  constructor
  · intro high
    have ne : count ≠ 1 := by
      intro eq
      rw [eq, Nat.cast_one, cost] at two
      linarith only [two, high]
    have := level.1
    omega
  intro high
  have twice := mul_le_mul_of_nonneg_right (show (2 : ℝ) ≤ count by exact_mod_cast high)
    (board.cost_pos idx).le
  unfold cost at twice one
  linarith only [twice, one]

theorem distinct_residue (level : board.Scale count)
    (steps : board.Peel idx (bundles (board.node idx)) count remain) :
    remain.Nonempty := by
  have drop {stock tail : Finset Goods} {number : ℕ}
      (run : board.Peel idx stock number tail) :
      val weight (board.node idx) stock ≤
        (number : ℝ) * board.cost idx + val weight (board.node idx) tail := by
    induction run with
    | stop => simp
    | @take packet stock remain number part order _ smaller =>
      have split : val weight (board.node idx) (stock \ packet) + val weight (board.node idx) packet =
          val weight (board.node idx) stock := Finset.sum_sdiff part
      rw [Nat.cast_add, Nat.cast_one]
      linarith only [smaller, split, board.own_low order]
  have upper := drop steps
  by_contra! empty
  rw [empty, val_empty, add_zero] at upper
  exact (level.2 idx).1.not_ge upper

theorem residual_cost (level : board.Scale count) (order : board.Quote idx packet)
    (off : pos ≠ idx + 3) :
    val weight (board.node pos) (bundles (board.node idx) \ packet) < (count : ℝ) * board.cost pos := by
  obtain ⟨number, remain, steps⟩ := board.finish
    (show bundles (board.node idx) \ packet ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have eq := board.unique_count level (.take order.sub order steps)
  have low := board.peel_low steps Finset.sdiff_subset off
  rw [← eq, Nat.cast_add, Nat.cast_one]
  exact low

end Ring
#print axioms Ring.common_scale
#print axioms Ring.unique_count
#print axioms Ring.heavy_iff
end Submission.FinishFunded
