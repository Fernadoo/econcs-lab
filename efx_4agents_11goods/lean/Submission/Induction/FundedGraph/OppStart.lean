import Submission.Induction.FundedGraph.BothPrices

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
theorem avoid_459_06_8x_27 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 2 8 + values 2 10 < values 2 4 + values 2 5 := by
  apply lt_of_not_ge
  intro rowC_45_le_8x
  refine reject (choices [4, 5, 9] [0, 6] [8, 10] [2, 7]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_8])
        (by change values 0 6 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_6_le_K, base.rowA_K_le_U, base.rowA_U_lt_459])
    · exact cut_two
        (by change values 0 8 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_0])
        (by change values 0 10 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_59, base.rowA___lt_4, base.rowA_x_le_K])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_2_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 7 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_7_le_K, base.rowA_K_le_59, base.rowA___lt_4])
    · exact cut_three
        (by change values 1 4 + values 1 5 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
        (by change values 1 4 + values 1 9 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
        (by change values 1 5 + values 1 9 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
    · exact cut_two
        (by change values 1 8 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, base.rowB___lt_0])
        (by change values 1 10 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_0, base.rowB_x_le_K])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 7 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_7_le_K, base.rowB_K_le_6, base.rowB___lt_0])
    · exact cut_three
        (by change values 2 4 + values 2 5 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [rowC_45_le_8x])
        (by change values 2 4 + values 2 9 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, rowC_45_le_8x, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 5 + values 2 9 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [base.rowC_459_lt_U, rowC_45_le_8x, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 0 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [base.rowC_02_lt_45, base.rowC_07_lt_45, base.rowC_26_eq_U, base.rowC_459_lt_U, rowC_45_le_8x, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_8, base.rowC___lt_9])
        (by change values 2 6 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [rowC_45_le_8x, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [base.rowC_27_lt_45, rowC_45_le_8x, base.rowC___lt_7])
        (by change values 2 7 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [base.rowC_27_lt_45, rowC_45_le_8x, base.rowC___lt_2])
    · exact cut_three
        (by change values 3 4 + values 3 5 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_415_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
        (by change values 3 4 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_49_lt_U, base.rowD_U_lt_27])
        (by change values 3 5 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_159_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_43x_lt_U, base.rowD_U_lt_48, base.rowD___lt_2])
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 8 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_0])
        (by change values 3 10 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD___lt_2, base.rowD_x_le_7])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [4, 5, 9] [0, 6] [8, 10] [2, 7]) row))
      (by change gate 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_U, base.rowA_U_lt_459])
      (by change gate 1 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_0])
      (by change gate 2 ≤ (values 2 8 + (values 2 10 + 0)); linarith only [rowC_45_le_8x, base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_U_lt_459])

set_option maxHeartbeats 3500000 in
theorem avoid_459_16_08_27 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 2 0 + values 2 8 < values 2 4 + values 2 5 := by
  apply lt_of_not_ge
  intro rowC_45_le_08
  refine reject (choices [4, 5, 9] [1, 6] [0, 8] [2, 7]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 1 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_1_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 6 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_6_le_K, base.rowA_K_le_U, base.rowA_U_lt_459])
    · exact cut_two
        (by change values 0 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_8])
        (by change values 0 8 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_0])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_2_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 7 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_7_le_K, base.rowA_K_le_59, base.rowA___lt_4])
    · exact cut_three
        (by change values 1 4 + values 1 5 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
        (by change values 1 4 + values 1 9 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 + values 1 9 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_4_le_1, base.rowB_U_lt_46, base.rowB___lt_1])
    · exact cut_two
        (by change values 1 0 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_0_le_K, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_K_le_U, base.rowB_U_lt_46])
        (by change values 1 8 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_8_le_K, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_9])
        (by change values 1 7 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_7_le_K, base.rowB_K_le_6, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_three
        (by change values 2 4 + values 2 5 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [rowC_45_le_08])
        (by change values 2 4 + values 2 9 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, rowC_45_le_08, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 5 + values 2 9 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [base.rowC_459_lt_U, rowC_45_le_08, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, rowC_45_le_08, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_0, base.rowC___lt_8])
        (by change values 2 6 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [rowC_45_le_08, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, rowC_45_le_08, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_1])
        (by change values 2 7 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_415_lt_U, rowC_45_le_08, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_three
        (by change values 3 4 + values 3 5 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_415_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
        (by change values 3 4 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_49_lt_U, base.rowD_U_lt_27])
        (by change values 3 5 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_159_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 1 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_1_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_43x_lt_U, base.rowD_U_lt_48, base.rowD___lt_2])
        (by change values 3 8 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_0])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [4, 5, 9] [1, 6] [0, 8] [2, 7]) row))
      (by change gate 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_U, base.rowA_U_lt_459])
      (by change gate 1 ≤ (values 1 1 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB_K_le_U, base.rowB_U_lt_46])
      (by change gate 2 ≤ (values 2 0 + (values 2 8 + 0)); linarith only [rowC_45_le_08, base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_U_lt_459])

set_option maxHeartbeats 3500000 in
theorem avoid_459_06_38_27 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 2 3 + values 2 8 < values 2 4 + values 2 5 := by
  apply lt_of_not_ge
  intro rowC_45_le_38
  refine reject (choices [4, 5, 9] [0, 6] [3, 8] [2, 7]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_8])
        (by change values 0 6 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_6_le_K, base.rowA_K_le_U, base.rowA_U_lt_459])
    · exact cut_two
        (by change values 0 3 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_3_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 8 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_0])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_2_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 7 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_7_le_K, base.rowA_K_le_59, base.rowA___lt_4])
    · exact cut_three
        (by change values 1 4 + values 1 5 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
        (by change values 1 4 + values 1 9 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
        (by change values 1 5 + values 1 9 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
    · exact cut_two
        (by change values 1 3 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_3_le_K, base.rowB_K_le_6, base.rowB___lt_0])
        (by change values 1 8 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, base.rowB___lt_0])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 7 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_7_le_K, base.rowB_K_le_6, base.rowB___lt_0])
    · exact cut_three
        (by change values 2 4 + values 2 5 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [rowC_45_le_38])
        (by change values 2 4 + values 2 9 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, rowC_45_le_38, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 5 + values 2 9 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [base.rowC_459_lt_U, rowC_45_le_38, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 0 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [base.rowC_0_le_K, rowC_45_le_38, base.rowC_7x_lt_45, base.rowC_K_le_7x])
        (by change values 2 6 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [rowC_45_le_38, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, rowC_45_le_38, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_9])
        (by change values 2 7 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_37x_lt_U, rowC_45_le_38, base.rowC_46_lt_U, base.rowC_48_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
    · exact cut_three
        (by change values 3 4 + values 3 5 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_415_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
        (by change values 3 4 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_49_lt_U, base.rowD_U_lt_27])
        (by change values 3 5 + values 3 9 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_159_lt_U, base.rowD_U_lt_27, base.rowD___lt_1])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_43x_lt_U, base.rowD_U_lt_48, base.rowD___lt_2])
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_43x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 8 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_0])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [4, 5, 9] [0, 6] [3, 8] [2, 7]) row))
      (by change gate 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_U, base.rowA_U_lt_459])
      (by change gate 1 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_0])
      (by change gate 2 ≤ (values 2 3 + (values 2 8 + 0)); linarith only [rowC_45_le_38, base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_U_lt_459])

set_option maxHeartbeats 3500000 in
theorem avoid_459_01_26_8x (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 1 0 + values 1 1 < values 1 6 := by
  apply lt_of_not_ge
  intro rowB_6_le_01
  refine reject (choices [4, 5, 9] [0, 1] [2, 6] [8, 10]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_8])
        (by change values 0 1 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_1_le_K, base.rowA_K_le_59, base.rowA___lt_4])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_2_le_K, base.rowA_K_le_59, base.rowA___lt_4])
        (by change values 0 6 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_6_le_K, base.rowA_K_le_U, base.rowA_U_lt_459])
    · exact cut_two
        (by change values 0 8 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_08_eq_U, base.rowA_U_lt_459, base.rowA___lt_0])
        (by change values 0 10 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_59, base.rowA___lt_4, base.rowA_x_le_K])
    · exact cut_three
        (by change values 1 4 + values 1 5 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, rowB_6_le_01, base.rowB_U_lt_46])
        (by change values 1 4 + values 1 9 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_419_lt_U, base.rowB_459_lt_U, rowB_6_le_01, base.rowB_U_lt_46])
        (by change values 1 5 + values 1 9 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [base.rowB_459_lt_U, rowB_6_le_01, base.rowB_U_lt_46])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0])
        (by change values 1 6 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [rowB_6_le_01])
    · exact cut_two
        (by change values 1 8 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_419_lt_U, rowB_6_le_01, base.rowB_U_lt_46])
        (by change values 1 10 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [rowB_6_le_01, base.rowB_K_le_6, base.rowB_x_le_K])
    · exact cut_three
        (by change values 2 4 + values 2 5 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_415_lt_U, base.rowC___lt_1])
        (by change values 2 4 + values 2 9 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_49_lt_U])
        (by change values 2 5 + values 2 9 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_159_lt_U, base.rowC_26_eq_U, base.rowC___lt_1])
    · exact cut_two
        (by change values 2 0 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_0x_lt_45, base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_9])
        (by change values 2 1 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_1_le_K, base.rowC_26_eq_U, base.rowC_K_le_U])
    · exact cut_two
        (by change values 2 8 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_8_le_K, base.rowC_K_le_U])
        (by change values 2 10 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_0x_lt_45, base.rowC_26_eq_U, base.rowC_459_lt_U, base.rowC___lt_0, base.rowC___lt_9])
    · exact cut_three
        (by change values 3 4 + values 3 5 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_5_le_K, base.rowD_K_le_8])
        (by change values 3 4 + values 3 9 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_37x_eq_U, base.rowD_419_lt_U, base.rowD_437_lt_U, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 5 + values 3 9 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_459_lt_U, base.rowD_U_lt_48, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_7])
        (by change values 3 1 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_1_le_K, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_K_le_8, base.rowD_U_lt_48, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_2_le_K, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_K_le_8, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 6 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_48, base.rowD___lt_0])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [4, 5, 9] [0, 1] [2, 6] [8, 10]) row))
      (by change gate 0 ≤ (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_K_le_U, base.rowA_U_lt_459])
      (by change gate 1 ≤ (values 1 0 + (values 1 1 + 0)); linarith only [rowB_6_le_01, base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 2 + (values 2 6 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_K_le_U])
      (by change gate 3 ≤ (values 3 8 + (values 3 10 + 0)); linarith only [base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_K_le_U, base.rowD_U_lt_48])
  exact .inl (by change prior 0 < (values 0 4 + (values 0 5 + (values 0 9 + 0))); linarith only [base.rowA_U_lt_459])

set_option maxHeartbeats 3500000 in
theorem avoid_58_06_34_27 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowC_45_lt_23 : values 2 4 + values 2 5 < values 2 2 + values 2 3) : values 0 5 ≤ values 0 0 := by
  apply le_of_not_gt
  intro rowA_0_lt_5
  refine reject (choices [5, 8] [0, 6] [3, 4] [2, 7]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 0 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 6 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_26_lt_U, base.rowA___lt_2])
    · exact cut_two
        (by change values 0 3 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_159_lt_U, base.rowA_3_le_K, base.rowA_K_le_59, base.rowA___lt_1])
        (by change values 0 4 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_40_lt_U, base.rowA___lt_0])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_159_lt_U, base.rowA_2_le_K, base.rowA_K_le_59, base.rowA___lt_1])
        (by change values 0 7 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_159_lt_U, base.rowA_7_le_K, base.rowA_K_le_59, base.rowA___lt_1])
    · exact cut_two
        (by change values 1 5 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 8 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, base.rowB___lt_0])
    · exact cut_two
        (by change values 1 3 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_3_le_K, base.rowB_K_le_6, base.rowB___lt_0])
        (by change values 1 4 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_0, base.rowB___lt_2])
        (by change values 1 7 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_7_le_K, base.rowB_K_le_6, base.rowB___lt_0])
    · exact cut_two
        (by change values 2 5 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2_le_K, base.rowC_2x_lt_45, base.rowC_37x_lt_U, rowC_45_lt_23, base.rowC_K_le_7x, base.rowC_U_lt_47x])
        (by change values 2 8 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_37x_lt_U, rowC_45_lt_23, base.rowC_48_lt_U, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 0 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_0x_lt_45, base.rowC_27_lt_45, base.rowC_415_lt_U, rowC_45_lt_23, base.rowC_U_lt_47x, base.rowC___lt_1])
        (by change values 2 6 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_37x_lt_U, rowC_45_lt_23, base.rowC_46_lt_U, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_37x_lt_U, base.rowC_42_lt_U, rowC_45_lt_23, base.rowC_U_lt_47x])
        (by change values 2 7 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_27_lt_45, rowC_45_lt_23, base.rowC___lt_4])
    · exact cut_two
        (by change values 3 5 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_415_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0, base.rowD___lt_1])
        (by change values 3 8 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 0 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_43x_lt_U, base.rowD_U_lt_48, base.rowD___lt_2])
        (by change values 3 6 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_6_le_K, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_43x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 4 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_37x_eq_U, base.rowD_43x_lt_U, base.rowD___lt_2])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [5, 8] [0, 6] [3, 4] [2, 7]) row))
      (by change gate 0 ≤ (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5, base.rowA_K_le_U])
      (by change gate 1 ≤ (values 1 0 + (values 1 6 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_0])
      (by change gate 2 ≤ (values 2 3 + (values 2 4 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_37x_lt_U, rowC_45_lt_23, base.rowC_K_le_7x, base.rowC_U_lt_47x])
      (by change gate 3 ≤ (values 3 2 + (values 3 7 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_K_le_8, base.rowD_U_lt_27, base.rowD___lt_0])
  exact .inl (by change prior 0 < (values 0 5 + (values 0 8 + 0)); linarith only [base.rowA_08_eq_U, rowA_0_lt_5])

set_option maxHeartbeats 3500000 in
theorem reserve_1 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowA_5_le_0 : values 0 5 ≤ values 0 0)
    (rowB_01_lt_6 : values 1 0 + values 1 1 < values 1 6)
    (rowB_9_le_1 : values 1 9 ≤ values 1 1) : values 3 1 + values 3 8 < values 3 4 + values 3 9 := by
  apply lt_of_not_ge
  intro rowD_49_le_18
  refine reject (choices [0, 4, 9] [6, 10] [2, 5] [1, 8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 10 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA_x_le_K])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_2_le_K, rowA_5_le_0, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 5 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_two
        (by change values 0 1 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_U_lt_459, base.rowA___lt_0, base.rowA___lt_9])
        (by change values 0 8 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_48_lt_U, rowA_5_le_0, base.rowA_U_lt_459, base.rowA___lt_1])
    · exact cut_three
        (by change values 1 0 + values 1 4 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [rowB_01_lt_6, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB___lt_x])
        (by change values 1 0 + values 1 9 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [rowB_01_lt_6, rowB_9_le_1, base.rowB___lt_x])
        (by change values 1 4 + values 1 9 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_x])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9, base.rowB___lt_x])
        (by change values 1 5 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
    · exact cut_two
        (by change values 1 1 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
        (by change values 1 8 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_8_le_K, base.rowB_K_le_6, base.rowB___lt_x])
    · exact cut_three
        (by change values 2 0 + values 2 4 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_02_lt_45, base.rowC_26_eq_U, base.rowC_46_lt_U])
        (by change values 2 0 + values 2 9 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_07_lt_45, base.rowC_26_eq_U, base.rowC_2x_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 4 + values 2 9 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 10 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC___lt_2])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_159_lt_U, base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_9])
        (by change values 2 8 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_8_le_K, base.rowC_K_le_7x])
    · exact cut_three
        (by change values 3 0 + values 3 4 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_43x_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 0 + values 3 9 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_08_lt_U, rowD_49_le_18, base.rowD_U_lt_48])
        (by change values 3 4 + values 3 9 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [rowD_49_le_18])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_6_le_K, base.rowD_K_le_8, base.rowD___lt_1])
        (by change values 3 10 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1, base.rowD___lt_3])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_42_lt_U, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 5 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_5_le_K, base.rowD_K_le_8, base.rowD___lt_1])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 4, 9] [6, 10] [2, 5] [1, 8]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_x])
      (by change gate 2 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_K_le_8, base.rowD___lt_1])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [rowA_5_le_0, base.rowA_U_lt_459])

set_option maxHeartbeats 3500000 in
theorem reserve_x (base : OppPrices values gate prior)
    (reject : Refutes values gate prior)
    (rowA_5_le_0 : values 0 5 ≤ values 0 0)
    (rowB_01_lt_6 : values 1 0 + values 1 1 < values 1 6)
    (rowB_9_le_x : values 1 9 ≤ values 1 10) : values 3 1 + values 3 8 < values 3 4 + values 3 9 := by
  apply lt_of_not_ge
  intro rowD_49_le_18
  refine reject (choices [0, 4, 9] [6, 10] [2, 5] [1, 8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_two
        (by change values 0 6 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_6_le_K, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 10 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA_x_le_K])
    · exact cut_two
        (by change values 0 2 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_2_le_K, rowA_5_le_0, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 5 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_two
        (by change values 0 1 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_U_lt_459, base.rowA___lt_0, base.rowA___lt_9])
        (by change values 0 8 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, base.rowA_48_lt_U, rowA_5_le_0, base.rowA_U_lt_459, base.rowA___lt_1])
    · exact cut_three
        (by change values 1 0 + values 1 4 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [rowB_01_lt_6, base.rowB_159_eq_U, base.rowB_459_lt_U, base.rowB___lt_x])
        (by change values 1 0 + values 1 9 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [rowB_01_lt_6, base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_459_lt_U, rowB_9_le_x, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 4 + values 1 9 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_x])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
        (by change values 1 5 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, rowB_9_le_x, base.rowB_U_lt_46, base.rowB___lt_2])
    · exact cut_two
        (by change values 1 1 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_2, base.rowB___lt_x])
        (by change values 1 8 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_08_lt_U, base.rowB_159_eq_U, base.rowB_415_lt_U, rowB_9_le_x, base.rowB_U_lt_46, base.rowB___lt_0])
    · exact cut_three
        (by change values 2 0 + values 2 4 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_02_lt_45, base.rowC_26_eq_U, base.rowC_46_lt_U])
        (by change values 2 0 + values 2 9 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_07_lt_45, base.rowC_26_eq_U, base.rowC_2x_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
        (by change values 2 4 + values 2 9 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_459_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x])
    · exact cut_two
        (by change values 2 6 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x])
        (by change values 2 10 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC___lt_2])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_159_lt_U, base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_9])
        (by change values 2 8 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_8_le_K, base.rowC_K_le_7x])
    · exact cut_three
        (by change values 3 0 + values 3 4 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_437_lt_U, base.rowD_43x_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 0 + values 3 9 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_08_lt_U, rowD_49_le_18, base.rowD_U_lt_48])
        (by change values 3 4 + values 3 9 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [rowD_49_le_18])
    · exact cut_two
        (by change values 3 6 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_6_le_K, base.rowD_K_le_8, base.rowD___lt_1])
        (by change values 3 10 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_1, base.rowD___lt_3])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_42_lt_U, base.rowD_U_lt_48, base.rowD___lt_1])
        (by change values 3 5 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_5_le_K, base.rowD_K_le_8, base.rowD___lt_1])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [0, 4, 9] [6, 10] [2, 5] [1, 8]) row))
      (by change gate 0 ≤ (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [base.rowA_159_lt_U, rowA_5_le_0, base.rowA_K_le_59, base.rowA_U_lt_459, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 6 + (values 1 10 + 0)); linarith only [base.rowB_K_le_6, base.rowB___lt_x])
      (by change gate 2 ≤ (values 2 2 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 1 + (values 3 8 + 0)); linarith only [base.rowD_K_le_8, base.rowD___lt_1])
  exact .inl (by change prior 0 < (values 0 0 + (values 0 4 + (values 0 9 + 0))); linarith only [rowA_5_le_0, base.rowA_U_lt_459])

end Opposite
end Labels

end Ring

#print axioms Ring.Labels.Opposite.avoid_459_06_8x_27
#print axioms Ring.Labels.Opposite.avoid_459_16_08_27
#print axioms Ring.Labels.Opposite.avoid_459_06_38_27
#print axioms Ring.Labels.Opposite.avoid_459_01_26_8x
#print axioms Ring.Labels.Opposite.avoid_58_06_34_27
#print axioms Ring.Labels.Opposite.reserve_1
#print axioms Ring.Labels.Opposite.reserve_x
end Submission.FinishFunded
