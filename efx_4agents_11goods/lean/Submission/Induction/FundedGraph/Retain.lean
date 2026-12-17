import Submission.Induction.FundedGraph.Stable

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

theorem at_most_one {obj : Goods} (steps : board.Peel idx stock count remain) :
    ((count : ℝ) - 1) * board.cost (idx + 3) + weight (board.node (idx + 3)) obj ≤
      val weight (board.node (idx + 3)) stock ∨ obj ∉ stock := by
  induction steps with
  | @stop stock _ =>
    by_cases hit : obj ∈ stock
    · have sub := val_mono board.hyp.nonneg (board.node (idx + 3)) (Finset.singleton_subset_iff.mpr hit)
      rw [val_singleton] at sub
      left
      rw [Nat.cast_zero]
      linarith only [sub, board.cost_pos (idx + 3)]
    exact .inr hit
  | @take packet stock remain count sub order tail smaller =>
    by_cases hit : obj ∈ stock
    · left
      have split : val weight (board.node (idx + 3)) (stock \ packet) +
          val weight (board.node (idx + 3)) packet =
          val weight (board.node (idx + 3)) stock := Finset.sum_sdiff sub
      rw [Nat.cast_add, Nat.cast_one]
      by_cases mem : obj ∈ packet
      · have low := val_mono board.hyp.nonneg (board.node (idx + 3))
          (Finset.singleton_subset_iff.mpr mem)
        rw [val_singleton] at low
        linarith only [board.peel_high tail, low, split,
          val_nonneg board.hyp.nonneg (board.node (idx + 3)) remain]
      have small := smaller.resolve_right (fun no => no (Finset.mem_sdiff.mpr ⟨hit, mem⟩))
      linarith only [small, split, board.quote_high order]
    exact .inr hit

theorem one_price (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    {obj : Goods} (hit : obj ∈ bundles (board.node idx)) (pos : Fin 4) :
    ((count : ℝ) - 1) * board.cost pos + weight (board.node pos) obj <
      val weight (board.node pos) (bundles (board.node pos)) := by
  by_cases eq : pos = idx + 3
  · subst pos
    obtain ⟨number, tail, steps⟩ := board.start idx
    have same := board.unique_count level steps
    subst number
    have bound := (board.at_most_one (obj := obj) steps).resolve_right (fun no => no hit)
    exact bound.trans_lt (board.strict_source ((by decide : ∀ row : Fin 4, row + 3 ≠ row) idx))
  linarith only [board.item_small funded hit eq, (level.2 pos).1]

def Valuable (idx : Fin 4) (count : ℕ) (obj : Goods) : Prop :=
  (count : ℝ) * board.cost idx + weight (board.node idx) obj >
    val weight (board.node idx) (bundles (board.node idx))

theorem retained_strict (level : board.Scale count)
    (size : (board.lower idx).card < 2 * count) :
    ∃ obj ∈ board.lower idx, board.Valuable idx count obj := by
  have cheap := board.own_low (board.prior idx)
  have split : val weight (board.node idx) (board.lower idx) +
      val weight (board.node idx) (board.top idx) =
      val weight (board.node idx) (bundles (board.node idx)) := Finset.sum_sdiff (board.inside idx)
  obtain ⟨number, tail, steps⟩ := board.finish
    (show board.lower idx ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have total := board.unique_count level (.take (board.inside idx) (board.prior idx) steps)
  have aux {stock remain : Finset Goods} {number : ℕ}
      (sub : stock ⊆ bundles (board.node idx)) (run : board.Peel idx stock number remain) (left : remain.Nonempty)
      (small : stock.card < 2 * (number + 1)) :
      ∃ obj ∈ stock, val weight (board.node idx) stock ≤
        (number : ℝ) * board.cost idx + weight (board.node idx) obj := by
    induction run with
    | @stop stock quiet =>
      have singleton : stock.card = 1 := by
        have positive := Finset.card_pos.mpr left
        omega
      obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp singleton
      exact ⟨obj, Finset.mem_singleton_self _, by simp [val_singleton]⟩
    | @take packet stock remain number part order _ smaller =>
      have add : val weight (board.node idx) (stock \ packet) +
          val weight (board.node idx) packet =
          val weight (board.node idx) stock := Finset.sum_sdiff part
      have ne := Finset.card_pos.mpr order.ne
      rw [Nat.cast_add, Nat.cast_one]
      by_cases single : packet.card = 1
      · obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp single
        have bound := board.peel_low (by assumption : board.Peel idx (stock \ {obj}) number remain)
          (Finset.sdiff_subset.trans sub) ((by decide : ∀ row : Fin 4, row ≠ row + 3) idx)
        rw [val_singleton] at add
        exact ⟨obj, part (Finset.mem_singleton_self _), by linarith only [bound, add]⟩
      obtain ⟨obj, held, bound⟩ := smaller (Finset.sdiff_subset.trans sub) left (by
        rw [Finset.card_sdiff_of_subset part]; omega)
      exact ⟨obj, (Finset.mem_sdiff.mp held).1, by linarith only [bound, add, board.own_low order]⟩
  obtain ⟨obj, held, bound⟩ := aux (stock := board.lower idx) Finset.sdiff_subset steps
    (board.distinct_residue (count := number + 1) (total.symm ▸ level)
      (.take (board.inside idx) (board.prior idx) steps)) (by omega)
  refine ⟨obj, held, ?_⟩
  unfold Valuable
  rw [← total, Nat.cast_add, Nat.cast_one]
  linarith only [bound, cheap, split]

theorem retained (level : board.Scale count) (high : 2 ≤ count)
    (size : (board.lower idx).card ≤ count + 1) :
    ∃ obj ∈ board.lower idx, board.Valuable idx count obj :=
  board.retained_strict level (by omega)

end Ring
#print axioms Ring.retained_strict
#print axioms Ring.one_price
#print axioms Ring.retained
end Submission.FinishFunded
