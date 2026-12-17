import Submission.Induction.FundedGraph.Chart

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

open Labels

variable (board : Ring items weight bundles gift)
variable {idx pos row col : Fin 4}
variable {label : Fin 11 → Goods} {old bids : Deal}
variable {left right : Fin 11} {group : Group}

theorem chart_low (chart : board.Chart idx pos label old bids) (row : Fin 4) :
    board.valuesAt idx label row 4 ≤ board.valuesAt idx label row ⟨row.val, by omega⟩ := by
  have low := board.lower_cost (idx + row)
  rw [chart.lower, val_singleton] at low
  unfold valuesAt
  rwa [chart.extra]

theorem chart_oldPrice (chart : board.Chart idx pos label old bids)
    (row col : Fin 4) (diff : row ≠ col) (clean : (old col).Nodup) :
    Labels.total (board.valuesAt idx label row) (old col) < board.oldAt idx row := by
  rw [← board.chart_home chart row col clean]
  exact board.strict_source (fun same => diff (add_left_cancel same))

theorem chart_single (chart : board.Chart idx pos label old bids)
    (funded : ∀ agent, Capped items weight bundles agent)
    (row col : Fin 4) (away : row ≠ col + 3)
    (left : Fin 11) (hit : left ∈ old col) :
    board.valuesAt idx label row 4 + board.valuesAt idx label row left < board.oldAt idx row := by
  have inside : label left ∈ bundles (board.node (idx + col)) := by
    rw [chart.home]; exact in_actual.mpr ⟨_, hit, rfl⟩
  have other : idx + row ≠ idx + col + 3 := by
    rw [add_assoc]; exact fun eq => away (add_left_cancel eq)
  have price := board.item_small funded inside other
  unfold cost at price
  unfold valuesAt oldAt
  rw [chart.extra]
  linarith only [price]

theorem chart_pair (chart : board.Chart idx pos label old bids)
    (row col : Fin 4) (away : row ≠ col + 3) (many : (old col).length = 3)
    (left right : Fin 11) (hit : left ∈ old col) (seen : right ∈ old col) (diff : left ≠ right) :
    board.valuesAt idx label row 4 + board.valuesAt idx label row left +
      board.valuesAt idx label row right < board.oldAt idx row := by
  have other : idx + row ≠ idx + col + 3 := by
    rw [add_assoc]; exact fun eq => away (add_left_cancel eq)
  have sub : ({label left, label right} : Finset Goods) ⊆ bundles (board.node (idx + col)) := by
    rw [chart.home]
    exact Finset.insert_subset (in_actual.mpr ⟨_, hit, rfl⟩)
      (Finset.singleton_subset_iff.mpr (in_actual.mpr ⟨_, seen, rfl⟩))
  have ne := chart.table.injective.ne diff
  have price := board.wide_pairs (chart.wide col many) sub (Finset.card_pair ne).le other
  rw [two_sum _ ne, cost] at price
  unfold valuesAt oldAt
  rw [chart.extra]
  linarith only [price]

theorem chart_limit (chart : board.Chart idx pos label old bids)
    (left right : Fin 11) (diff : left ≠ right)
    (one : left = 0 ∨ left.val = pos.val ∨ left ∈ bids pos)
    (two : right = 0 ∨ right.val = pos.val ∨ right ∈ bids pos) :
    board.valuesAt idx label pos left + board.valuesAt idx label pos right <
      board.valuesAt idx label pos 4 + board.valuesAt idx label pos 5 := by
  have accepts (good : Fin 11) (valid : good = 0 ∨ good.val = pos.val ∨ good ∈ bids pos) :
      label good ∈ board.combined (idx + pos) ∪ board.lower idx := by
    rcases valid with rfl | eq | held
    · apply Finset.mem_union_right
      have zero := chart.lower 0
      rw [add_zero] at zero
      rw [zero]; exact Finset.mem_singleton.mpr rfl
    · apply Finset.mem_union_left
      apply Finset.mem_union_left
      rw [chart.lower]
      exact Finset.mem_singleton.mpr (congrArg label (Fin.ext eq))
    apply Finset.mem_union_left
    apply Finset.mem_union_right
    rw [chart.rotated]
    exact in_actual.mpr ⟨_, held, rfl⟩
  have sub := Finset.insert_subset (accepts left one)
    (Finset.singleton_subset_iff.mpr (accepts right two))
  have ne := chart.table.injective.ne diff
  have bound := chart.limit _ sub (Finset.card_pair ne).le
  rw [two_sum _ ne] at bound
  unfold valuesAt
  rwa [chart.extra]

end Ring

#print axioms Ring.chart_single
#print axioms Ring.chart_pair
#print axioms Ring.chart_limit
end Submission.FinishFunded
