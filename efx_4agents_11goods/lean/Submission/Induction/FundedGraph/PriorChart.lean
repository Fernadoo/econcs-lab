import Submission.Induction.FundedGraph.OppositeChart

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

set_option maxHeartbeats 2500000 in
theorem prior_chart (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (chart : board.Chart idx 3 label priorOld priorBids)
    (firstChoice : board.valuesAt idx label 3 9 ≤ board.valuesAt idx label 3 5)
    (sorted : board.valuesAt idx label 1 10 ≤ board.valuesAt idx label 1 8)
    (strict : board.oldAt idx 1 < board.valuesAt idx label 1 3 + board.valuesAt idx label 1 8) : False := by
  have rates : PrevPrices (board.valuesAt idx label) (board.limitAt idx) (board.oldAt idx) := {
    rowA_08x_eq_U := by simpa [oldAt, priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_home chart 0 0 (by decide)).symm
    rowA_K_le_U := state.funded _
    rowA_K_le_59 := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 0 (by decide)).1
    rowA_U_lt_459 := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 0 (by decide)).2
    rowA_4_le_0 := board.chart_low chart 0
    rowA___lt_0 := board.chart_positive chart 0 0
    rowA___lt_1 := board.chart_positive chart 0 1
    rowA_1_le_K := board.chart_cap chart 0 1
    rowA___lt_2 := board.chart_positive chart 0 2
    rowA_2_le_K := board.chart_cap chart 0 2
    rowA___lt_3 := board.chart_positive chart 0 3
    rowA_3_le_K := board.chart_cap chart 0 3
    rowA___lt_4 := board.chart_positive chart 0 4
    rowA___lt_5 := board.chart_positive chart 0 5
    rowA_5_le_K := board.chart_cap chart 0 5
    rowA_6_le_K := board.chart_cap chart 0 6
    rowA___lt_7 := board.chart_positive chart 0 7
    rowA_7_le_K := board.chart_cap chart 0 7
    rowA___lt_8 := board.chart_positive chart 0 8
    rowA___lt_9 := board.chart_positive chart 0 9
    rowA___lt_x := board.chart_positive chart 0 10
    rowA_408_lt_U := board.chart_pair chart 0 0 (by decide) rfl 0 8 (by decide) (by decide) (by decide)
    rowA_40x_lt_U := board.chart_pair chart 0 0 (by decide) rfl 0 10 (by decide) (by decide) (by decide)
    rowA_48x_lt_U := board.chart_pair chart 0 0 (by decide) rfl 8 10 (by decide) (by decide) (by decide)
    rowA_159_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 0 1 (by decide) (by decide))
    rowA_26_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 0 2 (by decide) (by decide))
    rowA_42_lt_U := board.chart_single chart state.funded 0 2 (by decide) 2 (by decide)
    rowA_46_lt_U := board.chart_single chart state.funded 0 2 (by decide) 6 (by decide)
    rowA_37_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 0 3 (by decide) (by decide))
    rowA_43_lt_U := board.chart_single chart state.funded 0 3 (by decide) 3 (by decide)
    rowA_47_lt_U := board.chart_single chart state.funded 0 3 (by decide) 7 (by decide)
    rowA_45_le_U := board.chart_safe chart rfl 0 5 (by decide)
    rowA_49_le_U := board.chart_safe chart rfl 0 9 (by decide)
    rowB_159_eq_U := by simpa [oldAt, priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_home chart 1 1 (by decide)).symm
    rowB_K_le_U := state.funded _
    rowB_K_le_6 := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 1 (by decide)).1
    rowB_U_lt_46 := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 1 (by decide)).2
    rowB_4_le_1 := board.chart_low chart 1
    rowB___lt_0 := board.chart_positive chart 1 0
    rowB_0_le_K := board.chart_cap chart 1 0
    rowB___lt_1 := board.chart_positive chart 1 1
    rowB___lt_2 := board.chart_positive chart 1 2
    rowB_2_le_K := board.chart_cap chart 1 2
    rowB___lt_3 := board.chart_positive chart 1 3
    rowB_3_le_K := board.chart_cap chart 1 3
    rowB___lt_5 := board.chart_positive chart 1 5
    rowB___lt_6 := board.chart_positive chart 1 6
    rowB_6_le_K := board.chart_cap chart 1 6
    rowB_7_le_K := board.chart_cap chart 1 7
    rowB___lt_8 := board.chart_positive chart 1 8
    rowB_8_le_K := board.chart_cap chart 1 8
    rowB___lt_9 := board.chart_positive chart 1 9
    rowB___lt_x := board.chart_positive chart 1 10
    rowB_x_le_K := board.chart_cap chart 1 10
    rowB_08x_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 1 0 (by decide) (by decide))
    rowB_408_lt_U := board.chart_pair chart 1 0 (by decide) rfl 0 8 (by decide) (by decide) (by decide)
    rowB_48x_lt_U := board.chart_pair chart 1 0 (by decide) rfl 8 10 (by decide) (by decide) (by decide)
    rowB_415_lt_U := board.chart_pair chart 1 1 (by decide) rfl 1 5 (by decide) (by decide) (by decide)
    rowB_419_lt_U := board.chart_pair chart 1 1 (by decide) rfl 1 9 (by decide) (by decide) (by decide)
    rowB_459_lt_U := board.chart_pair chart 1 1 (by decide) rfl 5 9 (by decide) (by decide) (by decide)
    rowB_26_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 1 2 (by decide) (by decide))
    rowB_37_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 1 3 (by decide) (by decide))
    rowB_U_lt_38 := strict
    rowC_26_eq_U := by simpa [oldAt, priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_home chart 2 2 (by decide)).symm
    rowC_K_le_U := state.funded _
    rowC_K_le_7 := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 2 (by decide)).1
    rowC_U_lt_47 := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 2 (by decide)).2
    rowC_4_le_2 := board.chart_low chart 2
    rowC___lt_0 := board.chart_positive chart 2 0
    rowC___lt_1 := board.chart_positive chart 2 1
    rowC_1_le_K := board.chart_cap chart 2 1
    rowC___lt_2 := board.chart_positive chart 2 2
    rowC_2_le_K := board.chart_cap chart 2 2
    rowC___lt_3 := board.chart_positive chart 2 3
    rowC_3_le_K := board.chart_cap chart 2 3
    rowC___lt_5 := board.chart_positive chart 2 5
    rowC_5_le_K := board.chart_cap chart 2 5
    rowC___lt_6 := board.chart_positive chart 2 6
    rowC___lt_7 := board.chart_positive chart 2 7
    rowC___lt_8 := board.chart_positive chart 2 8
    rowC_8_le_K := board.chart_cap chart 2 8
    rowC___lt_9 := board.chart_positive chart 2 9
    rowC_9_le_K := board.chart_cap chart 2 9
    rowC___lt_x := board.chart_positive chart 2 10
    rowC_x_le_K := board.chart_cap chart 2 10
    rowC_08x_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 2 0 (by decide) (by decide))
    rowC_408_lt_U := board.chart_pair chart 2 0 (by decide) rfl 0 8 (by decide) (by decide) (by decide)
    rowC_40x_lt_U := board.chart_pair chart 2 0 (by decide) rfl 0 10 (by decide) (by decide) (by decide)
    rowC_48x_lt_U := board.chart_pair chart 2 0 (by decide) rfl 8 10 (by decide) (by decide) (by decide)
    rowC_159_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 2 1 (by decide) (by decide))
    rowC_49_lt_U := board.chart_single chart state.funded 2 1 (by decide) 9 (by decide)
    rowC_415_lt_U := board.chart_pair chart 2 1 (by decide) rfl 1 5 (by decide) (by decide) (by decide)
    rowC_419_lt_U := board.chart_pair chart 2 1 (by decide) rfl 1 9 (by decide) (by decide) (by decide)
    rowC_459_lt_U := board.chart_pair chart 2 1 (by decide) rfl 5 9 (by decide) (by decide) (by decide)
    rowC_42_lt_U := board.chart_single chart state.funded 2 2 (by decide) 2 (by decide)
    rowC_46_lt_U := board.chart_single chart state.funded 2 2 (by decide) 6 (by decide)
    rowC_37_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 2 3 (by decide) (by decide))
    rowD_37_eq_U := by simpa [oldAt, priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_home chart 3 3 (by decide)).symm
    rowD_K_le_U := state.funded _
    rowD_K_le_8x := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 3 (by decide)).1
    rowD_U_lt_48x := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_winner chart light 3 (by decide)).2
    rowD_4_le_3 := board.chart_low chart 3
    rowD___lt_0 := board.chart_positive chart 3 0
    rowD_0_le_K := board.chart_cap chart 3 0
    rowD___lt_1 := board.chart_positive chart 3 1
    rowD_1_le_K := board.chart_cap chart 3 1
    rowD___lt_2 := board.chart_positive chart 3 2
    rowD_2_le_K := board.chart_cap chart 3 2
    rowD___lt_3 := board.chart_positive chart 3 3
    rowD_3_le_K := board.chart_cap chart 3 3
    rowD___lt_4 := board.chart_positive chart 3 4
    rowD_6_le_K := board.chart_cap chart 3 6
    rowD___lt_7 := board.chart_positive chart 3 7
    rowD___lt_8 := board.chart_positive chart 3 8
    rowD___lt_9 := board.chart_positive chart 3 9
    rowD_9_le_K := board.chart_cap chart 3 9
    rowD___lt_x := board.chart_positive chart 3 10
    rowD_08x_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 3 0 (by decide) (by decide))
    rowD_159_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 3 1 (by decide) (by decide))
    rowD_415_lt_U := board.chart_pair chart 3 1 (by decide) rfl 1 5 (by decide) (by decide) (by decide)
    rowD_459_lt_U := board.chart_pair chart 3 1 (by decide) rfl 5 9 (by decide) (by decide) (by decide)
    rowD_26_lt_U := by simpa [priorOld, priorBids, choices, Labels.total, add_assoc] using (board.chart_oldPrice chart 3 2 (by decide) (by decide))
    rowD_42_lt_U := board.chart_single chart state.funded 3 2 (by decide) 2 (by decide)
    rowD_46_lt_U := board.chart_single chart state.funded 3 2 (by decide) 6 (by decide)
    rowD_47_lt_U := board.chart_single chart state.funded 3 3 (by decide) 7 (by decide)
    rowD_08_lt_45 := board.chart_limit chart 0 8 (by decide) (by decide) (by decide)
    rowD_0x_lt_45 := board.chart_limit chart 0 10 (by decide) (by decide) (by decide)
    rowD_38_lt_45 := board.chart_limit chart 3 8 (by decide) (by decide) (by decide)
    rowD_3x_lt_45 := board.chart_limit chart 3 10 (by decide) (by decide) (by decide)
    rowD_8x_lt_45 := board.chart_limit chart 8 10 (by decide) (by decide) (by decide) }
  exact prior_numeric rates (board.chart_rejects state chart)

end Ring

#print axioms Ring.prior_chart
end Submission.FinishFunded
