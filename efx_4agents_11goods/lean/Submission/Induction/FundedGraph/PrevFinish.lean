import Submission.Induction.FundedGraph.PrevPairs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring
namespace Labels

variable {label : Fin 11 → Goods} {people : Equiv.Perm (Fin 4)}
variable {deal : Deal} {values : Values} {gate prior : Fin 4 → ℝ}
namespace Prior

set_option maxHeartbeats 3500000 in
theorem avoid_08x_296_71_345 (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_69_le_U : values 0 6 + values 0 9 ≤ prior 0)
    (rowA_35_le_U : values 0 3 + values 0 5 ≤ prior 0)
    (rowB_3_lt_1 : values 1 3 < values 1 1)
    (rowD_5_le_7 : values 3 5 ≤ values 3 7)
    (rowD_7x_lt_45 : values 3 7 + values 3 10 < values 3 4 + values 3 5)
    (rowC_2_le_1 : values 2 2 ≤ values 2 1)
    (rowC_9_le_1 : values 2 9 ≤ values 2 1) : False := by
  refine reject (choices [0, 8, 10] [2, 9, 6] [7, 1] [3, 4, 5]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_three
        (by change values 0 2 + values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_29_le_U])
        (by change values 0 2 + values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_26_lt_U])
        (by change values 0 9 + values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_69_le_U])
    · exact cut_two
        (by change values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_37_lt_U, base.rowA___lt_3])
        (by change values 0 1 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA___lt_5, base.rowA___lt_9])
    · exact cut_three
        (by change values 0 3 + values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_43_lt_U])
        (by change values 0 3 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_35_le_U])
        (by change values 0 4 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_45_le_U])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
        (by change values 1 0 + values 1 10 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_8])
        (by change values 1 8 + values 1 10 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 7 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 1 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_9])
    · exact cut_three
        (by change values 1 3 + values 1 4 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 3 + values 1 5 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_9])
        (by change values 1 4 + values 1 5 ≤ (values 1 2 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_48x_lt_U, base.rowB_6_le_K, base.rowB_K_le_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_408_lt_U, base.rowC_U_lt_47, base.rowC___lt_1])
        (by change values 2 0 + values 2 10 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_40x_lt_U, base.rowC_U_lt_47, base.rowC___lt_1])
        (by change values 2 8 + values 2 10 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_48x_lt_U, base.rowC_U_lt_47, base.rowC___lt_1])
    · exact cut_three
        (by change values 2 2 + values 2 9 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [rowC_2_le_1, base.rowC_9_le_K, base.rowC_K_le_7])
        (by change values 2 2 + values 2 6 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [rowC_2_le_1, base.rowC_46_lt_U, base.rowC_U_lt_47])
        (by change values 2 9 + values 2 6 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_46_lt_U, rowC_9_le_1, base.rowC_U_lt_47])
    · exact cut_three
        (by change values 2 3 + values 2 4 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_1, base.rowC_3_le_K, base.rowC_46_lt_U, base.rowC_K_le_7])
        (by change values 2 3 + values 2 5 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_1, base.rowC_37_lt_U, base.rowC_46_lt_U, base.rowC_5_le_K, base.rowC_K_le_7, base.rowC_U_lt_47])
        (by change values 2 4 + values 2 5 ≤ (values 2 7 + (values 2 1 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_1, base.rowC_46_lt_U, base.rowC_5_le_K, base.rowC_K_le_7])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_1])
        (by change values 3 0 + values 3 10 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_7])
        (by change values 3 8 + values 3 10 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, rowD_7x_lt_45, base.rowD___lt_1, base.rowD___lt_3])
    · exact cut_three
        (by change values 3 2 + values 3 9 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_159_lt_U, base.rowD_2_le_K, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD___lt_1])
        (by change values 3 2 + values 3 6 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_26_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_1])
        (by change values 3 9 + values 3 6 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_459_lt_U, base.rowD_47_lt_U, base.rowD_6_le_K, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD_U_lt_48x, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 7 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [rowD_7x_lt_45, base.rowD___lt_3, base.rowD___lt_x])
        (by change values 3 1 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_1_le_K, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD_U_lt_48x, base.rowD___lt_0])
  exact .inl (by decide)

set_option maxHeartbeats 3500000 in
theorem avoid_08x_196_72_345 (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_69_le_U : values 0 6 + values 0 9 ≤ prior 0)
    (rowA_35_le_U : values 0 3 + values 0 5 ≤ prior 0)
    (rowB_3_lt_1 : values 1 3 < values 1 1)
    (rowD_5_le_7 : values 3 5 ≤ values 3 7)
    (rowD_7x_lt_45 : values 3 7 + values 3 10 < values 3 4 + values 3 5)
    (rowC_1_le_2 : values 2 1 ≤ values 2 2)
    (rowC_9_le_2 : values 2 9 ≤ values 2 2) : False := by
  refine reject (choices [0, 8, 10] [1, 9, 6] [7, 2] [3, 4, 5]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_three
        (by change values 0 1 + values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA___lt_5])
        (by change values 0 1 + values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59])
        (by change values 0 9 + values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_69_le_U])
    · exact cut_two
        (by change values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_37_lt_U, base.rowA___lt_3])
        (by change values 0 2 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_2_le_K, base.rowA_K_le_59, base.rowA___lt_1])
    · exact cut_three
        (by change values 0 3 + values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_43_lt_U])
        (by change values 0 3 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_35_le_U])
        (by change values 0 4 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_45_le_U])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_48x_lt_U, base.rowB_6_le_K, base.rowB_K_le_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_x])
        (by change values 1 0 + values 1 10 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_0_le_K, rowB_3_lt_1, base.rowB_48x_lt_U, base.rowB_K_le_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_9])
        (by change values 1 8 + values 1 10 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [rowB_3_lt_1, base.rowB_48x_lt_U, base.rowB_6_le_K, base.rowB_K_le_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_9, base.rowB___lt_x])
    · exact cut_two
        (by change values 1 7 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_48x_lt_U, base.rowB_6_le_K, base.rowB_7_le_K, base.rowB_K_le_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_x])
        (by change values 1 2 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_2_le_K, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_48x_lt_U, base.rowB_6_le_K, base.rowB_K_le_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_x])
    · exact cut_three
        (by change values 1 3 + values 1 4 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_48x_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_5, base.rowB___lt_9, base.rowB___lt_x])
        (by change values 1 3 + values 1 5 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 4 + values 1 5 ≤ (values 1 1 + (values 1 9 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_x])
        (by change values 2 0 + values 2 10 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_8])
        (by change values 2 8 + values 2 10 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_0])
    · exact cut_three
        (by change values 2 1 + values 2 9 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_159_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_5])
        (by change values 2 1 + values 2 6 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [rowC_1_le_2, base.rowC_46_lt_U, base.rowC_U_lt_47])
        (by change values 2 9 + values 2 6 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_46_lt_U, rowC_9_le_2, base.rowC_U_lt_47])
    · exact cut_three
        (by change values 2 3 + values 2 4 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_3_le_K, base.rowC_46_lt_U, base.rowC_K_le_7])
        (by change values 2 3 + values 2 5 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_37_lt_U, base.rowC_4_le_2, base.rowC_5_le_K, base.rowC_K_le_7, base.rowC_U_lt_47])
        (by change values 2 4 + values 2 5 ≤ (values 2 7 + (values 2 2 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_5_le_K, base.rowC_K_le_7])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_1])
        (by change values 3 0 + values 3 10 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_7])
        (by change values 3 8 + values 3 10 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, rowD_7x_lt_45, base.rowD___lt_1, base.rowD___lt_3])
    · exact cut_three
        (by change values 3 1 + values 3 9 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_1_le_K, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_459_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD_U_lt_48x, base.rowD___lt_0])
        (by change values 3 1 + values 3 6 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_26_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_2])
        (by change values 3 9 + values 3 6 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_459_lt_U, base.rowD_47_lt_U, base.rowD_6_le_K, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD_U_lt_48x, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 7 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [rowD_7x_lt_45, base.rowD___lt_3, base.rowD___lt_x])
        (by change values 3 2 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_2_le_K, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_K_le_U, base.rowD_U_lt_48x, base.rowD___lt_1])
  exact .inl (by decide)

set_option maxHeartbeats 3500000 in
theorem avoid_08x_126_79_345 (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_69_le_U : values 0 6 + values 0 9 ≤ prior 0)
    (rowA_35_le_U : values 0 3 + values 0 5 ≤ prior 0)
    (rowB_3_lt_1 : values 1 3 < values 1 1)
    (rowD_5_le_7 : values 3 5 ≤ values 3 7)
    (rowD_7x_lt_45 : values 3 7 + values 3 10 < values 3 4 + values 3 5)
    (rowC_1_le_9 : values 2 1 ≤ values 2 9)
    (rowC_2_le_9 : values 2 2 ≤ values 2 9) : False := by
  refine reject (choices [0, 8, 10] [1, 2, 6] [7, 9] [3, 4, 5]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_three
        (by change values 0 1 + values 0 2 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_42_lt_U, base.rowA_U_lt_459])
        (by change values 0 1 + values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59])
        (by change values 0 2 + values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_26_lt_U])
    · exact cut_two
        (by change values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_37_lt_U, base.rowA___lt_3])
        (by change values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA___lt_1, base.rowA___lt_5])
    · exact cut_three
        (by change values 0 3 + values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_43_lt_U])
        (by change values 0 3 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_35_le_U])
        (by change values 0 4 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_45_le_U])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
        (by change values 1 0 + values 1 10 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_5])
        (by change values 1 8 + values 1 10 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_408_lt_U, base.rowB_48x_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 7 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_408_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 9 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_408_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2, base.rowB___lt_5])
    · exact cut_three
        (by change values 1 3 + values 1 4 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, rowB_3_lt_1, base.rowB_408_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 3 + values 1 5 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, rowB_3_lt_1, base.rowB_408_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2, base.rowB___lt_9])
        (by change values 1 4 + values 1 5 ≤ (values 1 1 + (values 1 2 + (values 1 6 + 0))); linarith only [base.rowB_159_eq_U, rowB_3_lt_1, base.rowB_408_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2, base.rowB___lt_9])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [rowC_2_le_9, base.rowC_408_lt_U, base.rowC_U_lt_47, base.rowC___lt_2])
        (by change values 2 0 + values 2 10 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, rowC_2_le_9, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_8])
        (by change values 2 8 + values 2 10 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, rowC_2_le_9, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_0])
    · exact cut_three
        (by change values 2 1 + values 2 2 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [base.rowC_1_le_K, rowC_2_le_9, base.rowC_K_le_7])
        (by change values 2 1 + values 2 6 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [rowC_1_le_9, base.rowC_46_lt_U, base.rowC_U_lt_47])
        (by change values 2 2 + values 2 6 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [rowC_2_le_9, base.rowC_46_lt_U, base.rowC_U_lt_47])
    · exact cut_three
        (by change values 2 3 + values 2 4 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_9, base.rowC_3_le_K, base.rowC_46_lt_U, base.rowC_K_le_7])
        (by change values 2 3 + values 2 5 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_9, base.rowC_37_lt_U, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_3])
        (by change values 2 4 + values 2 5 ≤ (values 2 7 + (values 2 9 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_9, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_9])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_1])
        (by change values 3 0 + values 3 10 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_7])
        (by change values 3 8 + values 3 10 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, rowD_7x_lt_45, base.rowD___lt_1, base.rowD___lt_3])
    · exact cut_three
        (by change values 3 1 + values 3 2 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_42_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_1])
        (by change values 3 1 + values 3 6 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_26_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_2])
        (by change values 3 2 + values 3 6 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_26_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 7 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [rowD_7x_lt_45, base.rowD___lt_3, base.rowD___lt_x])
        (by change values 3 9 ≤ (values 3 3 + (values 3 4 + (values 3 5 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_9_le_K, base.rowD_K_le_8x, base.rowD_U_lt_48x, base.rowD___lt_1])
  exact .inl (by decide)

end Prior
end Labels

end Ring

#print axioms Ring.Labels.Prior.avoid_08x_296_71_345
#print axioms Ring.Labels.Prior.avoid_08x_196_72_345
#print axioms Ring.Labels.Prior.avoid_08x_126_79_345
end Submission.FinishFunded
