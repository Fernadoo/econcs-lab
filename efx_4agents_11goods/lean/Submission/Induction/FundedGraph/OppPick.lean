import Submission.Induction.FundedGraph.OppPairs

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
namespace Opposite

set_option maxHeartbeats 3500000 in
theorem avoid_083_61_45_27x (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_8x_lt_45 : values 2 8 + values 2 10 < values 2 4 + values 2 5)
    (rowC_08_lt_45 : values 2 0 + values 2 8 < values 2 4 + values 2 5)
    (rowC_38_lt_45 : values 2 3 + values 2 8 < values 2 4 + values 2 5)
    (rowA_27_le_U : values 0 2 + values 0 7 ≤ prior 0)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_17_le_U : values 0 1 + values 0 7 ≤ prior 0)
    (rowA_23_le_U : values 0 2 + values 0 3 ≤ prior 0)
    (rowA_37_le_U : values 0 3 + values 0 7 ≤ prior 0)
    (rowA_2x_le_U : values 0 2 + values 0 10 ≤ prior 0)
    (rowA_7x_le_U : values 0 7 + values 0 10 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_79_le_U : values 0 7 + values 0 9 ≤ prior 0)
    (rowB_3_le_1 : values 1 3 ≤ values 1 1)
    (rowB_x_le_1 : values 1 10 ≤ values 1 1)
    (rowB_9_le_1 : values 1 9 ≤ values 1 1)
    (rowD_3_le_x : values 3 3 ≤ values 3 10) : False := by
  refine reject (choices [0, 8, 3] [6, 1] [4, 5] [2, 7, 10]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_3])
        (by change values 0 1 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA___lt_3, base.rowA___lt_5, base.rowA___lt_9])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_40_lt_U, base.rowA___lt_0, base.rowA___lt_3])
        (by change values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_5_le_K, base.rowA_K_le_U, base.rowA___lt_3])
    · exact cut_three
        (by change values 0 2 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, rowA_27_le_U, base.rowA___lt_3])
        (by change values 0 2 + values 0 10 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, rowA_2x_le_U, base.rowA___lt_3])
        (by change values 0 7 + values 0 10 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_47x_lt_U, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_3])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46])
        (by change values 1 0 + values 1 3 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [rowB_3_le_1, base.rowB_40_lt_U, base.rowB_U_lt_46])
        (by change values 1 8 + values 1 3 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [rowB_3_le_1, base.rowB_8_le_K, base.rowB_K_le_6])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_1])
        (by change values 1 5 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 1 2 + values 1 7 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46])
        (by change values 1 2 + values 1 10 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB_x_le_K])
        (by change values 1 7 + values 1 10 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_37x_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_3])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_08_lt_45])
        (by change values 2 0 + values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_02_lt_45, base.rowC_26_eq_U, base.rowC_37x_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 8 + values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_38_lt_45])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_0x_lt_45, base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_0])
    · exact cut_three
        (by change values 2 2 + values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45])
        (by change values 2 2 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_2x_lt_45])
        (by change values 2 7 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_x])
        (by change values 3 0 + values 3 3 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 8 + values 3 3 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, rowD_3_le_x, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 1 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_1_le_K, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_3, base.rowD___lt_7])
        (by change values 3 5 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_459_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_9])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 8, 3] [6, 1] [4, 5] [2, 7, 10]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_K_le_U, base.rowA___lt_3])
      (by change gate 1 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_K_le_U, base.rowB_U_lt_46])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 8 + (values 0 3 + 0))); linarith only [base.rowA_08_eq_U, base.rowA___lt_3])

set_option maxHeartbeats 3500000 in
theorem avoid_08x_61_45_273 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_8x_lt_45 : values 2 8 + values 2 10 < values 2 4 + values 2 5)
    (rowC_08_lt_45 : values 2 0 + values 2 8 < values 2 4 + values 2 5)
    (rowC_38_lt_45 : values 2 3 + values 2 8 < values 2 4 + values 2 5)
    (rowA_27_le_U : values 0 2 + values 0 7 ≤ prior 0)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_17_le_U : values 0 1 + values 0 7 ≤ prior 0)
    (rowA_23_le_U : values 0 2 + values 0 3 ≤ prior 0)
    (rowA_37_le_U : values 0 3 + values 0 7 ≤ prior 0)
    (rowA_2x_le_U : values 0 2 + values 0 10 ≤ prior 0)
    (rowA_7x_le_U : values 0 7 + values 0 10 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_79_le_U : values 0 7 + values 0 9 ≤ prior 0)
    (rowB_3_le_1 : values 1 3 ≤ values 1 1)
    (rowB_x_le_1 : values 1 10 ≤ values 1 1)
    (rowB_9_le_1 : values 1 9 ≤ values 1 1)
    (rowD_x_le_3 : values 3 10 ≤ values 3 3)
    (rowC_23_le_45 : values 2 2 + values 2 3 ≤ values 2 4 + values 2 5) : False := by
  refine reject (choices [0, 8, 10] [6, 1] [4, 5] [2, 7, 3]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 1 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_U_lt_459, base.rowA___lt_0, base.rowA___lt_x])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_48_lt_U, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA___lt_1, base.rowA___lt_9, base.rowA___lt_x])
    · exact cut_three
        (by change values 0 2 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, rowA_27_le_U, base.rowA___lt_x])
        (by change values 0 2 + values 0 3 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, rowA_23_le_U, base.rowA___lt_x])
        (by change values 0 7 + values 0 3 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_437_lt_U, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_x])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46])
        (by change values 1 0 + values 1 10 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_40_lt_U, base.rowB_U_lt_46, rowB_x_le_1])
        (by change values 1 8 + values 1 10 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, rowB_x_le_1])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_1])
        (by change values 1 5 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 1 2 + values 1 7 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46])
        (by change values 1 2 + values 1 3 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_3_le_K, base.rowB_459_lt_U, base.rowB_K_le_6, base.rowB_U_lt_46])
        (by change values 1 7 + values 1 3 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_37x_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_x])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_08_lt_45])
        (by change values 2 0 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_0x_lt_45])
        (by change values 2 8 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_8x_lt_45])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_2])
    · exact cut_three
        (by change values 2 2 + values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45])
        (by change values 2 2 + values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_23_le_45])
        (by change values 2 7 + values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_37x_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_3])
        (by change values 3 0 + values 3 10 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_7])
        (by change values 3 8 + values 3 10 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_0, rowD_x_le_3])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_47x_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 1 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_1_le_K, base.rowD_37x_eq_U, base.rowD_47x_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_37x_eq_U, base.rowD_47x_lt_U, base.rowD___lt_2, base.rowD___lt_7])
        (by change values 3 5 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_459_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_3, base.rowD___lt_9])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 8, 10] [6, 1] [4, 5] [2, 7, 3]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
      (by change gate 1 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_K_le_U, base.rowB_U_lt_46])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + (values 3 3 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_47x_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA___lt_x])

set_option maxHeartbeats 3500000 in
theorem avoid_08x_61_45_279 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_8x_lt_45 : values 2 8 + values 2 10 < values 2 4 + values 2 5)
    (rowC_08_lt_45 : values 2 0 + values 2 8 < values 2 4 + values 2 5)
    (rowC_38_lt_45 : values 2 3 + values 2 8 < values 2 4 + values 2 5)
    (rowA_27_le_U : values 0 2 + values 0 7 ≤ prior 0)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_17_le_U : values 0 1 + values 0 7 ≤ prior 0)
    (rowA_23_le_U : values 0 2 + values 0 3 ≤ prior 0)
    (rowA_37_le_U : values 0 3 + values 0 7 ≤ prior 0)
    (rowA_2x_le_U : values 0 2 + values 0 10 ≤ prior 0)
    (rowA_7x_le_U : values 0 7 + values 0 10 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_79_le_U : values 0 7 + values 0 9 ≤ prior 0)
    (rowB_3_le_1 : values 1 3 ≤ values 1 1)
    (rowB_x_le_1 : values 1 10 ≤ values 1 1)
    (rowB_9_le_1 : values 1 9 ≤ values 1 1)
    (rowD_18_lt_49 : values 3 1 + values 3 8 < values 3 4 + values 3 9) : False := by
  refine reject (choices [0, 8, 10] [6, 1] [4, 5] [2, 7, 9]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 1 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_U_lt_459, base.rowA___lt_0, base.rowA___lt_x])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_48_lt_U, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA___lt_1, base.rowA___lt_9, base.rowA___lt_x])
    · exact cut_three
        (by change values 0 2 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, rowA_27_le_U, base.rowA___lt_x])
        (by change values 0 2 + values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, rowA_29_le_U, base.rowA___lt_x])
        (by change values 0 7 + values 0 9 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, rowA_79_le_U, base.rowA___lt_x])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46])
        (by change values 1 0 + values 1 10 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_40_lt_U, base.rowB_U_lt_46, rowB_x_le_1])
        (by change values 1 8 + values 1 10 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, rowB_x_le_1])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_1])
        (by change values 1 5 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 1 2 + values 1 7 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46])
        (by change values 1 2 + values 1 9 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 7 + values 1 9 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_437_lt_U, rowB_9_le_1, base.rowB_U_lt_46, base.rowB___lt_3])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_08_lt_45])
        (by change values 2 0 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_0x_lt_45])
        (by change values 2 8 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_8x_lt_45])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_0x_lt_45, base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_0])
    · exact cut_three
        (by change values 2 2 + values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45])
        (by change values 2 2 + values 2 9 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 7 + values 2 9 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_9])
        (by change values 3 0 + values 3 10 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_42_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_9])
        (by change values 3 8 + values 3 10 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [rowD_18_lt_49, base.rowD_419_lt_U, base.rowD_42_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [rowD_18_lt_49, base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 1 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [rowD_18_lt_49, base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1, base.rowD___lt_7])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [rowD_18_lt_49, base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 5 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [rowD_18_lt_49, base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_5_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 8, 10] [6, 1] [4, 5] [2, 7, 9]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
      (by change gate 1 ≤ (values 1 6 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_K_le_U, base.rowB_U_lt_46])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + (values 3 9 + 0))); linarith only [rowD_18_lt_49, base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_K_le_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA___lt_x])

set_option maxHeartbeats 3500000 in
theorem avoid_081_63_45_27x (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_8x_lt_45 : values 2 8 + values 2 10 < values 2 4 + values 2 5)
    (rowC_08_lt_45 : values 2 0 + values 2 8 < values 2 4 + values 2 5)
    (rowC_38_lt_45 : values 2 3 + values 2 8 < values 2 4 + values 2 5)
    (rowA_27_le_U : values 0 2 + values 0 7 ≤ prior 0)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_17_le_U : values 0 1 + values 0 7 ≤ prior 0)
    (rowA_23_le_U : values 0 2 + values 0 3 ≤ prior 0)
    (rowA_37_le_U : values 0 3 + values 0 7 ≤ prior 0)
    (rowA_2x_le_U : values 0 2 + values 0 10 ≤ prior 0)
    (rowA_7x_le_U : values 0 7 + values 0 10 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_79_le_U : values 0 7 + values 0 9 ≤ prior 0)
    (rowB_1_le_3 : values 1 1 ≤ values 1 3)
    (rowB_x_le_3 : values 1 10 ≤ values 1 3)
    (rowB_9_le_3 : values 1 9 ≤ values 1 3)
    (rowD_1_le_x : values 3 1 ≤ values 3 10) : False := by
  refine reject (choices [0, 8, 1] [6, 3] [4, 5] [2, 7, 10]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_6_le_K, base.rowA_K_le_U, base.rowA___lt_1])
        (by change values 0 3 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_3_le_K, base.rowA_K_le_U, base.rowA___lt_1])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_4_le_0, base.rowA___lt_1, base.rowA___lt_8])
        (by change values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_three
        (by change values 0 2 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, rowA_27_le_U, base.rowA___lt_1])
        (by change values 0 2 + values 0 10 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, rowA_2x_le_U, base.rowA___lt_1])
        (by change values 0 7 + values 0 10 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_37x_lt_U, base.rowA___lt_1, base.rowA___lt_3])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, rowB_1_le_3, base.rowB_459_lt_U, base.rowB_U_lt_46])
        (by change values 1 0 + values 1 1 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [rowB_1_le_3, base.rowB_40_lt_U, base.rowB_U_lt_46])
        (by change values 1 8 + values 1 1 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [rowB_1_le_3, base.rowB_8_le_K, base.rowB_K_le_6])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_1, base.rowB___lt_3])
        (by change values 1 5 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, rowB_1_le_3, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 1 2 + values 1 7 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, rowB_1_le_3, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46])
        (by change values 1 2 + values 1 10 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, rowB_1_le_3, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB_x_le_K])
        (by change values 1 7 + values 1 10 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, rowB_1_le_3, base.rowB_26_lt_U, base.rowB_37x_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_08_lt_45])
        (by change values 2 0 + values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_07_lt_45, base.rowC_26_eq_U, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 8 + values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, rowC_8x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_37x_lt_U, base.rowC_3_le_K, base.rowC_46_lt_U, base.rowC_K_le_7x, base.rowC_U_lt_47x, base.rowC___lt_2])
    · exact cut_three
        (by change values 2 2 + values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45])
        (by change values 2 2 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_2x_lt_45])
        (by change values 2 7 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_x])
        (by change values 3 0 + values 3 1 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_437_lt_U, base.rowD_8_le_K, base.rowD_K_le_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_9])
        (by change values 3 8 + values 3 1 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, rowD_1_le_x, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 3 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_7])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_7])
        (by change values 3 5 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_5_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 8, 1] [6, 3] [4, 5] [2, 7, 10]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_K_le_U, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_3])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + (values 3 10 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_K_le_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 8 + (values 0 1 + 0))); linarith only [base.rowA_08_eq_U, base.rowA___lt_1])

set_option maxHeartbeats 3500000 in
theorem avoid_08x_63_45_271 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_8x_lt_45 : values 2 8 + values 2 10 < values 2 4 + values 2 5)
    (rowC_08_lt_45 : values 2 0 + values 2 8 < values 2 4 + values 2 5)
    (rowC_38_lt_45 : values 2 3 + values 2 8 < values 2 4 + values 2 5)
    (rowA_27_le_U : values 0 2 + values 0 7 ≤ prior 0)
    (rowA_12_le_U : values 0 1 + values 0 2 ≤ prior 0)
    (rowA_17_le_U : values 0 1 + values 0 7 ≤ prior 0)
    (rowA_23_le_U : values 0 2 + values 0 3 ≤ prior 0)
    (rowA_37_le_U : values 0 3 + values 0 7 ≤ prior 0)
    (rowA_2x_le_U : values 0 2 + values 0 10 ≤ prior 0)
    (rowA_7x_le_U : values 0 7 + values 0 10 ≤ prior 0)
    (rowA_29_le_U : values 0 2 + values 0 9 ≤ prior 0)
    (rowA_79_le_U : values 0 7 + values 0 9 ≤ prior 0)
    (rowB_1_le_3 : values 1 1 ≤ values 1 3)
    (rowB_x_le_3 : values 1 10 ≤ values 1 3)
    (rowB_9_le_3 : values 1 9 ≤ values 1 3)
    (rowD_x_le_1 : values 3 10 ≤ values 3 1) : False := by
  refine reject (choices [0, 8, 10] [6, 3] [4, 5] [2, 7, 1]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 3 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_3_le_K, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_48_lt_U, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 5 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA___lt_1, base.rowA___lt_9, base.rowA___lt_x])
    · exact cut_three
        (by change values 0 2 + values 0 7 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, rowA_27_le_U, base.rowA___lt_x])
        (by change values 0 2 + values 0 1 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_42_lt_U, base.rowA_U_lt_459, base.rowA___lt_x])
        (by change values 0 7 + values 0 1 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_7_le_K, base.rowA_K_le_59, base.rowA___lt_x])
    · exact cut_three
        (by change values 1 0 + values 1 8 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, rowB_1_le_3, base.rowB_459_lt_U, base.rowB_U_lt_46])
        (by change values 1 0 + values 1 10 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_40_lt_U, base.rowB_U_lt_46, rowB_x_le_3])
        (by change values 1 8 + values 1 10 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, rowB_x_le_3])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_1, base.rowB___lt_3])
        (by change values 1 5 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, rowB_1_le_3, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 1 2 + values 1 7 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_159_eq_U, rowB_1_le_3, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46])
        (by change values 1 2 + values 1 1 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [rowB_1_le_3, base.rowB_2_le_K, base.rowB_K_le_6])
        (by change values 1 7 + values 1 1 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [rowB_1_le_3, base.rowB_7_le_K, base.rowB_K_le_6])
    · exact cut_three
        (by change values 2 0 + values 2 8 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_08_lt_45])
        (by change values 2 0 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_0x_lt_45])
        (by change values 2 8 + values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [rowC_8x_lt_45])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_37x_lt_U, base.rowC_3_le_K, base.rowC_46_lt_U, base.rowC_K_le_7x, base.rowC_U_lt_47x, base.rowC___lt_2])
    · exact cut_three
        (by change values 2 2 + values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45])
        (by change values 2 2 + values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 7 + values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_three
        (by change values 3 0 + values 3 8 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
        (by change values 3 0 + values 3 10 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_42_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_1])
        (by change values 3 8 + values 3 10 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_0, rowD_x_le_1])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, rowD_x_le_1])
        (by change values 3 3 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_1])
        (by change values 3 5 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_415_lt_U, base.rowD_437_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, rowD_x_le_1])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 8, 10] [6, 3] [4, 5] [2, 7, 1]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_K_le_59, base.rowA___lt_1, base.rowA___lt_x])
      (by change gate 1 ≤ (values 1 6 + (values 1 3 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_3])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + (values 3 1 + 0))); linarith only [base.rowD_08_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0, base.rowD___lt_1])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 8 + (values 0 10 + 0))); linarith only [base.rowA_08_eq_U, base.rowA___lt_x])

end Opposite
end Labels

end Ring

#print axioms Ring.Labels.Opposite.avoid_083_61_45_27x
#print axioms Ring.Labels.Opposite.avoid_08x_61_45_273
#print axioms Ring.Labels.Opposite.avoid_08x_61_45_279
#print axioms Ring.Labels.Opposite.avoid_081_63_45_27x
#print axioms Ring.Labels.Opposite.avoid_08x_63_45_271
end Submission.FinishFunded
