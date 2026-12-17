import Submission.Induction.FundedGraph.HighStrict

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

variable {takeSize : ℕ}

theorem take_singles (steps : board.Peel idx stock count remain)
    (left : remain.Nonempty) (limit : stock.card + takeSize ≤ 2 * count + 1) :
    ∃ group ⊆ stock, group.card = takeSize ∧
      (takeSize : ℝ) * board.cost (idx + 3) ≤ val weight (board.node (idx + 3)) group := by
  induction steps generalizing takeSize with
  | stop =>
    have pos := Finset.card_pos.mpr left
    have zero : takeSize = 0 := by omega
    exact ⟨∅, Finset.empty_subset _, by simp [zero], by simp [zero, val_empty]⟩
  | @take part source tail number sub bid _ smaller =>
    have size := Finset.card_pos.mpr bid.ne
    have bound := Finset.card_le_card sub
    by_cases one : part.card = 1
    · cases takeSize with
      | zero => exact ⟨∅, Finset.empty_subset _, rfl, by simp [val_empty]⟩
      | succ goal =>
        obtain ⟨group, inside, amount, price⟩ := smaller (takeSize := goal) left
          (by rw [Finset.card_sdiff_of_subset sub]; omega)
        have apart : Disjoint group part :=
          Finset.disjoint_left.mpr fun _ mem => (Finset.mem_sdiff.mp (inside mem)).2
        refine ⟨group ∪ part, Finset.union_subset (inside.trans Finset.sdiff_subset) sub,
          by rw [Finset.card_union_of_disjoint apart, amount, one], ?_⟩
        have add : val weight (board.node (idx + 3)) (group ∪ part) =
            val weight (board.node (idx + 3)) group + val weight (board.node (idx + 3)) part :=
          Finset.sum_union apart
        rw [Nat.cast_succ, add_mul, one_mul, add]
        exact add_le_add price (board.quote_high bid).le
    obtain ⟨group, inside, amount, price⟩ := smaller (takeSize := takeSize) left
      (by rw [Finset.card_sdiff_of_subset sub]; omega)
    exact ⟨group, inside.trans Finset.sdiff_subset, amount, price⟩

theorem keep_singles (steps : board.Peel idx stock count remain)
    (sub : stock ⊆ bundles (board.node idx)) (left : remain.Nonempty)
    (limit : stock.card + takeSize ≤ 2 * (count + 1)) :
    ∃ group ⊆ stock, group.card = takeSize ∧
      val weight (board.node idx) stock ≤
        ((count : ℝ) + 1 - takeSize) * board.cost idx + val weight (board.node idx) group := by
  induction steps generalizing takeSize with
  | @stop source quiet =>
    have pos := Finset.card_pos.mpr left
    by_cases zero : takeSize = 0
    · refine ⟨∅, Finset.empty_subset _, by simp [zero], ?_⟩
      simpa [zero, val_empty] using (board.affordable sub idx
        (le_of_not_gt fun high => quiet ⟨_, high⟩)).le
    have one : takeSize = 1 := by omega
    exact ⟨source, Finset.Subset.refl _, by omega, by simp [one]⟩
  | @take part source tail number inside bid _ smaller =>
    have size := Finset.card_pos.mpr bid.ne
    have bound := Finset.card_le_card inside
    have add : val weight (board.node idx) (source \ part) + val weight (board.node idx) part =
        val weight (board.node idx) source := Finset.sum_sdiff inside
    by_cases usePart : part.card = 1 ∧ 0 < takeSize
    · obtain ⟨one, pos⟩ := usePart
      obtain ⟨group, hit, amount, price⟩ := smaller (takeSize := takeSize - 1)
        (Finset.sdiff_subset.trans sub) left (by rw [Finset.card_sdiff_of_subset inside]; omega)
      have apart : Disjoint group part :=
        Finset.disjoint_left.mpr fun _ mem => (Finset.mem_sdiff.mp (hit mem)).2
      refine ⟨group ∪ part, Finset.union_subset (hit.trans Finset.sdiff_subset) inside,
        by rw [Finset.card_union_of_disjoint apart]; omega, ?_⟩
      have sum : val weight (board.node idx) (group ∪ part) =
          val weight (board.node idx) group + val weight (board.node idx) part := Finset.sum_union apart
      rw [Nat.cast_sub pos, Nat.cast_one] at price
      rw [Nat.cast_add, Nat.cast_one]
      linarith only [price, sum, add]
    by_cases zero : takeSize = 0
    · refine ⟨∅, Finset.empty_subset _, by simp [zero], ?_⟩
      have cheap := board.peel_low (by assumption : board.Peel idx (source \ part) number tail)
        (Finset.sdiff_subset.trans sub) ((by decide : ∀ label : Fin 4, label ≠ label + 3) idx)
      rw [zero, Nat.cast_zero, Nat.cast_add, Nat.cast_one, val_empty]
      linarith only [add, board.own_low bid, cheap]
    obtain ⟨group, hit, amount, price⟩ := smaller (takeSize := takeSize)
      (Finset.sdiff_subset.trans sub) left (by rw [Finset.card_sdiff_of_subset inside]; omega)
    refine ⟨group, hit.trans Finset.sdiff_subset, amount, ?_⟩
    rw [Nat.cast_add, Nat.cast_one]
    linarith only [add, board.own_low bid, price]

end Ring

#print axioms Ring.take_singles
#print axioms Ring.keep_singles
end Submission.FinishFunded
