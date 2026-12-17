import Submission.Induction.FundedGraph.PrevStart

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
theorem avoid_459_38_06_27 (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_2_le_0 : values 2 2 ≤ values 2 0) : values 3 2 + values 3 7 < values 3 4 + values 3 5 := by
  apply lt_of_not_ge
  intro rowD_45_le_27
  refine reject (choices [4, 5, 9] [3, 8] [0, 6] [2, 7]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 3 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_3_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 8 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_U_lt_459, base.rowA___lt_0, base.rowA___lt_x])
    · exact cut_two
        (by change values 0 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_40x_lt_U, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 6 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_46_lt_U, base.rowA_U_lt_459, base.rowA___lt_1])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_2_le_K, base.rowA_K_le_U, base.rowA_U_lt_459])
        (by change values 0 7 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_37_lt_U, base.rowA_U_lt_459, base.rowA___lt_3])
    · exact cut_three
        (by change values 1 4 + values 1 5 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 4 + values 1 9 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 5 + values 1 9 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 0 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_0_le_K, base.rowB_26_lt_U, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_2])
        (by change values 1 6 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_U_lt_38, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_3, base.rowB___lt_8])
        (by change values 1 7 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_2])
    · exact cut_three
        (by change values 2 4 + values 2 5 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_415_lt_U, base.rowC___lt_1])
        (by change values 2 4 + values 2 9 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_459_lt_U, base.rowC___lt_5])
        (by change values 2 5 + values 2 9 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_37_lt_U, base.rowC_459_lt_U, base.rowC_U_lt_47, base.rowC___lt_3])
    · exact cut_two
        (by change values 2 3 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [rowC_2_le_0, base.rowC_37_lt_U, base.rowC_4_le_2, base.rowC_U_lt_47, base.rowC___lt_6])
        (by change values 2 8 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_37_lt_U, base.rowC_408_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_3])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [rowC_2_le_0, base.rowC___lt_6])
        (by change values 2 7 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_37_lt_U, base.rowC___lt_3])
    · exact cut_three
        (by change values 3 4 + values 3 5 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [rowD_45_le_27])
        (by change values 3 4 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_3x_lt_45, base.rowD_459_lt_U, rowD_45_le_27, base.rowD_47_lt_U, base.rowD_U_lt_48x])
        (by change values 3 5 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_459_lt_U, rowD_45_le_27, base.rowD_8x_lt_45, base.rowD_U_lt_48x])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_38_lt_45, rowD_45_le_27, base.rowD___lt_8])
        (by change values 3 8 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_45, rowD_45_le_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08x_lt_U, base.rowD_3x_lt_45, rowD_45_le_27, base.rowD_4_le_3, base.rowD_U_lt_48x, base.rowD___lt_x])
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [rowD_45_le_27, base.rowD_46_lt_U, base.rowD_8x_lt_45, base.rowD_U_lt_48x])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [4, 5, 9] [3, 8] [0, 6] [2, 7]) row))
      (by change gate 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_U, base.rowA_U_lt_459])
      (by change gate 1 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_2])
      (by change gate 2 ≤ (values 2 0 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_37_lt_U, base.rowC_K_le_7, base.rowC___lt_3])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [rowD_45_le_27, base.rowD_8x_lt_45, base.rowD_K_le_8x])
  exact .inl (by change prior 0 < (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_U_lt_459])

set_option maxHeartbeats 3500000 in
theorem avoid_69_38_07_45 (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_2_le_0 : values 2 2 ≤ values 2 0) : values 0 6 + values 0 9 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_69
  refine reject (choices [6, 9] [3, 8] [0, 7] [4, 5]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 3 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_43_lt_U, base.rowA_U_lt_459, rowA_U_lt_69, base.rowA___lt_1])
        (by change values 0 8 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_408_lt_U, base.rowA_48x_lt_U, base.rowA_U_lt_459, rowA_U_lt_69, base.rowA___lt_1])
    · exact cut_two
        (by change values 0 0 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_408_lt_U, base.rowA_40x_lt_U, base.rowA_U_lt_459, rowA_U_lt_69, base.rowA___lt_1])
        (by change values 0 7 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_7_le_K, base.rowA_K_le_59, rowA_U_lt_69, base.rowA___lt_1])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_408_lt_U, base.rowA_40x_lt_U, base.rowA_48x_lt_U, base.rowA_U_lt_459, rowA_U_lt_69, base.rowA___lt_1])
        (by change values 0 5 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_46_lt_U, base.rowA_U_lt_459, rowA_U_lt_69, base.rowA___lt_1])
    · exact cut_two
        (by change values 1 6 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_U_lt_38, base.rowB___lt_2])
        (by change values 1 9 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 0 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_0_le_K, base.rowB_26_lt_U, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_2])
        (by change values 1 7 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 5 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_4_le_2, base.rowC_U_lt_47, base.rowC___lt_2])
        (by change values 2 9 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_46_lt_U, base.rowC_9_le_K, base.rowC_K_le_U, base.rowC_U_lt_47])
    · exact cut_two
        (by change values 2 3 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_3_le_K, base.rowC_46_lt_U, base.rowC_K_le_U, base.rowC_U_lt_47])
        (by change values 2 8 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_46_lt_U, base.rowC_8_le_K, base.rowC_K_le_U, base.rowC_U_lt_47])
    · exact cut_two
        (by change values 2 4 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_6])
        (by change values 2 5 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_37_lt_U, base.rowC_46_lt_U, base.rowC_5_le_K, base.rowC_K_le_7, base.rowC_U_lt_47, base.rowC___lt_3])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_46_lt_U, base.rowD_8x_lt_45, base.rowD_U_lt_48x])
        (by change values 3 9 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_159_lt_U, base.rowD_38_lt_45, base.rowD_3x_lt_45, base.rowD_4_le_3, base.rowD_U_lt_48x, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_38_lt_45, base.rowD___lt_8])
        (by change values 3 8 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_38_lt_45, base.rowD___lt_3])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_3x_lt_45, base.rowD_4_le_3, base.rowD_U_lt_48x, base.rowD___lt_7])
        (by change values 3 7 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_47_lt_U, base.rowD_8x_lt_45, base.rowD_U_lt_48x])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [6, 9] [3, 8] [0, 7] [4, 5]) row))
      (by change gate 0 ≤ (values 0 6 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_K_le_59, rowA_U_lt_69, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 3 + (values 1 8 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_2])
      (by change gate 2 ≤ (values 2 0 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, rowC_2_le_0, base.rowC_46_lt_U, base.rowC_K_le_U, base.rowC_U_lt_47])
      (by change gate 3 ≤ (values 3 4 + (values 3 5 + 0)); linarith only [base.rowD_8x_lt_45, base.rowD_K_le_8x])
  exact .inl (by change prior 0 < (values 0 6 + (values 0 9 + 0)); linarith only [rowA_U_lt_69])

set_option maxHeartbeats 3500000 in
theorem avoid_35_16_27_8x (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 3 + values 0 5 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_35
  refine reject (choices [3, 5] [1, 6] [2, 7] [8, 10]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 1 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_408_lt_U, base.rowA_40x_lt_U, base.rowA_48x_lt_U, rowA_U_lt_35, base.rowA_U_lt_459, base.rowA___lt_3, base.rowA___lt_5])
        (by change values 0 6 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_46_lt_U, rowA_U_lt_35, base.rowA___lt_4])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_2_le_K, base.rowA_K_le_U, rowA_U_lt_35])
        (by change values 0 7 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_7_le_K, base.rowA_K_le_U, rowA_U_lt_35])
    · exact cut_two
        (by change values 0 8 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_08x_eq_U, rowA_U_lt_35, base.rowA___lt_0, base.rowA___lt_x])
        (by change values 0 10 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_08x_eq_U, rowA_U_lt_35, base.rowA___lt_0, base.rowA___lt_8])
    · exact cut_two
        (by change values 1 3 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_3_le_K, base.rowB_K_le_6, base.rowB___lt_1])
        (by change values 1 5 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_4_le_1, base.rowB_U_lt_46, base.rowB___lt_1, base.rowB___lt_9])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_2_le_K, base.rowB_K_le_6, base.rowB___lt_1])
        (by change values 1 7 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_7_le_K, base.rowB_K_le_6, base.rowB___lt_1])
    · exact cut_two
        (by change values 1 8 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_8_le_K, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 10 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB_x_le_K])
    · exact cut_two
        (by change values 2 3 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_3_le_K, base.rowC_K_le_7, base.rowC___lt_2])
        (by change values 2 5 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_5_le_K, base.rowC_K_le_7, base.rowC___lt_2])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_1_le_K, base.rowC_K_le_7, base.rowC___lt_2])
        (by change values 2 6 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_4_le_2, base.rowC_U_lt_47, base.rowC___lt_2])
    · exact cut_two
        (by change values 2 8 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_37_lt_U, base.rowC_46_lt_U, base.rowC_8_le_K, base.rowC_K_le_7, base.rowC_U_lt_47, base.rowC___lt_3])
        (by change values 2 10 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_37_lt_U, base.rowC_46_lt_U, base.rowC_K_le_7, base.rowC_U_lt_47, base.rowC___lt_3, base.rowC_x_le_K])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_3_le_K, base.rowD_K_le_8x])
        (by change values 3 5 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_459_lt_U, base.rowD_U_lt_48x, base.rowD___lt_9])
    · exact cut_two
        (by change values 3 1 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_1_le_K, base.rowD_K_le_8x])
        (by change values 3 6 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_6_le_K, base.rowD_K_le_8x])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_2_le_K, base.rowD_K_le_8x])
        (by change values 3 7 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_37_eq_U, base.rowD_4_le_3, base.rowD_U_lt_48x])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [3, 5] [1, 6] [2, 7] [8, 10]) row))
      (by change gate 0 ≤ (values 0 3 + (values 0 5 + 0)); linarith only [base.rowA_K_le_U, rowA_U_lt_35])
      (by change gate 1 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_4_le_1, base.rowB_K_le_U, base.rowB_U_lt_46])
      (by change gate 2 ≤ (values 2 2 + (values 2 7 + 0)); linarith only [base.rowC_K_le_7, base.rowC___lt_2])
      (by change gate 3 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_K_le_8x])
  exact .inl (by change prior 0 < (values 0 3 + (values 0 5 + 0)); linarith only [rowA_U_lt_35])

set_option maxHeartbeats 3500000 in
theorem avoid_12_6_7_8x (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 1 + values 0 2 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_12
  refine reject (choices [1, 2] [6] [7] [8, 10]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA___lt_1, base.rowA___lt_2])
    · exact cut_one
        (by change 0 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA___lt_1, base.rowA___lt_2])
    · exact cut_two
        (by change values 0 8 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_2_le_K, base.rowA_K_le_59, rowA_U_lt_12])
        (by change values 0 10 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_40x_lt_U, base.rowA_48x_lt_U, rowA_U_lt_12, base.rowA_U_lt_459, base.rowA___lt_1])
    · exact cut_two
        (by change values 1 1 ≤ (values 1 6 + 0); linarith only [base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 1 8 ≤ (values 1 6 + 0); linarith only [base.rowB_48x_lt_U, base.rowB_U_lt_46, base.rowB___lt_x])
        (by change values 1 10 ≤ (values 1 6 + 0); linarith only [base.rowB_26_lt_U, base.rowB_3_le_K, base.rowB_48x_lt_U, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 7 + 0); linarith only [base.rowC_1_le_K, base.rowC_K_le_7])
        (by change values 2 2 ≤ (values 2 7 + 0); linarith only [base.rowC_2_le_K, base.rowC_K_le_7])
    · exact cut_one
        (by change 0 ≤ (values 2 7 + 0); linarith only [base.rowC___lt_7])
    · exact cut_two
        (by change values 2 8 ≤ (values 2 7 + 0); linarith only [base.rowC_408_lt_U, base.rowC_U_lt_47, base.rowC___lt_0])
        (by change values 2 10 ≤ (values 2 7 + 0); linarith only [base.rowC_40x_lt_U, base.rowC_U_lt_47, base.rowC___lt_0])
    · exact cut_two
        (by change values 3 1 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_1_le_K, base.rowD_K_le_8x])
        (by change values 3 2 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_2_le_K, base.rowD_K_le_8x])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_7])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_7])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [1, 2] [6] [7] [8, 10]) row))
      (by change gate 0 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_2_le_K, base.rowA_K_le_59, rowA_U_lt_12])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 7 + 0); linarith only [base.rowC_K_le_7])
      (by change gate 3 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_K_le_8x])
  exact .inl (by change prior 0 < (values 0 1 + (values 0 2 + 0)); linarith only [rowA_U_lt_12])

set_option maxHeartbeats 3500000 in
theorem avoid_29_6_7_8x (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 2 + values 0 9 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_29
  refine reject (choices [2, 9] [6] [7] [8, 10]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_9])
    · exact cut_two
        (by change values 0 8 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_408_lt_U, base.rowA_48x_lt_U, rowA_U_lt_29, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 10 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_40x_lt_U, base.rowA_48x_lt_U, rowA_U_lt_29, base.rowA_U_lt_459, base.rowA___lt_1])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 9 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 1 8 ≤ (values 1 6 + 0); linarith only [base.rowB_48x_lt_U, base.rowB_U_lt_46, base.rowB___lt_x])
        (by change values 1 10 ≤ (values 1 6 + 0); linarith only [base.rowB_26_lt_U, base.rowB_3_le_K, base.rowB_48x_lt_U, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 7 + 0); linarith only [base.rowC_2_le_K, base.rowC_K_le_7])
        (by change values 2 9 ≤ (values 2 7 + 0); linarith only [base.rowC_459_lt_U, base.rowC_U_lt_47, base.rowC___lt_5])
    · exact cut_one
        (by change 0 ≤ (values 2 7 + 0); linarith only [base.rowC___lt_7])
    · exact cut_two
        (by change values 2 8 ≤ (values 2 7 + 0); linarith only [base.rowC_408_lt_U, base.rowC_U_lt_47, base.rowC___lt_0])
        (by change values 2 10 ≤ (values 2 7 + 0); linarith only [base.rowC_40x_lt_U, base.rowC_U_lt_47, base.rowC___lt_0])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_2_le_K, base.rowD_K_le_8x])
        (by change values 3 9 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_459_lt_U, base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_8])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_7])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_7])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [2, 9] [6] [7] [8, 10]) row))
      (by change gate 0 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_K_le_59, rowA_U_lt_29, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 7 + 0); linarith only [base.rowC_K_le_7])
      (by change gate 3 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_K_le_8x])
  exact .inl (by change prior 0 < (values 0 2 + (values 0 9 + 0)); linarith only [rowA_U_lt_29])

set_option maxHeartbeats 3500000 in
theorem avoid_08x_36_127_459 (base : PrevPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_27_le_U : values 0 2 + values 0 7 ≤ prior 0)
    (rowD_5_le_7 : values 3 5 ≤ values 3 7)
    (rowD_7x_lt_45 : values 3 7 + values 3 10 < values 3 4 + values 3 5)
    (rowD_27_lt_45 : values 3 2 + values 3 7 < values 3 4 + values 3 5) : values 1 3 < values 1 1 := by
  apply lt_of_not_ge
  intro rowB_1_le_3
  refine reject (choices [0, 8, 10] [3, 6] [1, 2, 7] [4, 5, 9]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 3 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_3_le_K, base.rowA_K_le_59, base.rowA___lt_1])
        (by change values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA___lt_1])
    · exact cut_three
        (by change values 0 1 + values 0 2 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_2_le_K, base.rowA_K_le_59])
        (by change values 0 1 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA_7_le_K, base.rowA_K_le_59])
        (by change values 0 2 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, rowA_27_le_U])
    · exact cut_three
        (by change values 0 4 + values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_45_le_U])
        (by change values 0 4 + values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_49_le_U])
        (by change values 0 5 + values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08x_eq_U, base.rowA_159_lt_U, base.rowA___lt_1])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_08x_lt_U, base.rowB_8_le_K, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB___lt_x])
        (by change values 1 0 + values 1 10 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_08x_lt_U, base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_9])
        (by change values 1 8 + values 1 10 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_08x_lt_U, base.rowB_408_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0])
    · exact cut_three
        (by change values 1 1 + values 1 2 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_3])
        (by change values 1 1 + values 1 7 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [rowB_1_le_3, base.rowB_37_lt_U, base.rowB_408_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0])
        (by change values 1 2 + values 1 7 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_26_lt_U, base.rowB_408_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0])
    · exact cut_three
        (by change values 1 4 + values 1 5 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_415_lt_U, base.rowB_4_le_1, base.rowB_U_lt_46, base.rowB___lt_3])
        (by change values 1 4 + values 1 9 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_408_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_38, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 5 + values 1 9 ≤ (values 1 3 + (values 1 6 + 0)); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_3])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_1, base.rowC___lt_x])
        (by change values 2 0 + values 2 10 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_40x_lt_U, base.rowC_U_lt_47, base.rowC___lt_1, base.rowC___lt_2])
        (by change values 2 8 + values 2 10 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_08x_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_0, base.rowC___lt_1])
    · exact cut_two
        (by change values 2 3 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_26_eq_U, base.rowC_37_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_1, base.rowC___lt_6])
        (by change values 2 6 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_26_eq_U, base.rowC_4_le_2, base.rowC_U_lt_47, base.rowC___lt_1, base.rowC___lt_2])
    · exact cut_three
        (by change values 2 4 + values 2 5 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_5_le_K, base.rowC_K_le_7, base.rowC___lt_1])
        (by change values 2 4 + values 2 9 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_26_eq_U, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_1, base.rowC___lt_5])
        (by change values 2 5 + values 2 9 ≤ (values 2 1 + (values 2 2 + (values 2 7 + 0))); linarith only [base.rowC_159_lt_U, base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_U_lt_47, base.rowC___lt_1])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_9])
        (by change values 3 0 + values 3 10 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_08x_lt_U, base.rowD_37_eq_U, base.rowD_3x_lt_45, base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_9])
        (by change values 3 8 + values 3 10 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, rowD_7x_lt_45, base.rowD___lt_1, base.rowD___lt_9])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_3x_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, base.rowD_U_lt_48x, base.rowD___lt_1, base.rowD___lt_9])
        (by change values 3 6 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_6_le_K, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD___lt_1, base.rowD___lt_9])
    · exact cut_three
        (by change values 3 1 + values 3 2 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_2_le_K, base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, rowD_7x_lt_45, base.rowD_K_le_8x, base.rowD___lt_9])
        (by change values 3 1 + values 3 7 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [base.rowD_37_eq_U, base.rowD_38_lt_45, base.rowD_415_lt_U, base.rowD_47_lt_U, rowD_7x_lt_45, base.rowD_U_lt_48x, base.rowD___lt_9])
        (by change values 3 2 + values 3 7 ≤ (values 3 4 + (values 3 5 + (values 3 9 + 0))); linarith only [rowD_27_lt_45, base.rowD___lt_9])
  exact .inl (by decide)

end Prior
end Labels

end Ring

#print axioms Ring.Labels.Prior.avoid_459_38_06_27
#print axioms Ring.Labels.Prior.avoid_69_38_07_45
#print axioms Ring.Labels.Prior.avoid_35_16_27_8x
#print axioms Ring.Labels.Prior.avoid_12_6_7_8x
#print axioms Ring.Labels.Prior.avoid_29_6_7_8x
#print axioms Ring.Labels.Prior.avoid_08x_36_127_459
end Submission.FinishFunded
