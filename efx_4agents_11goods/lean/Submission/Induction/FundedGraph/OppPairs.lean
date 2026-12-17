import Submission.Induction.FundedGraph.OppStart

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
theorem avoid_27_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 2 + values 0 7 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_27
  refine reject (choices [2, 7] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 7 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_7])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 2 + (values 0 7 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_42_lt_U, base.rowA_47x_lt_U, rowA_U_lt_27, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_x])
        (by change values 0 5 ≤ (values 0 2 + (values 0 7 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_27, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 7 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_7])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 7 ≤ (values 1 6 + 0); linarith only [base.rowB_7_le_K, base.rowB_K_le_6])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_6])
        (by change values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC___lt_2])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + 0); linarith only [base.rowD_2_le_K, base.rowD_K_le_8])
        (by change values 3 7 ≤ (values 3 8 + 0); linarith only [base.rowD_37x_eq_U, base.rowD_4_le_3, base.rowD_U_lt_48, base.rowD___lt_x])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [2, 7] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 2 + (values 0 7 + 0)); linarith only [base.rowA_K_le_U, rowA_U_lt_27])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 2 + (values 0 7 + 0)); linarith only [rowA_U_lt_27])

set_option maxHeartbeats 3500000 in
theorem avoid_12_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 1 + values 0 2 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_12
  refine reject (choices [1, 2] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA___lt_1, base.rowA___lt_2])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_2_le_K, base.rowA_K_le_59, rowA_U_lt_12])
        (by change values 0 5 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_12, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA___lt_1, base.rowA___lt_2])
    · exact cut_two
        (by change values 1 1 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_2])
        (by change values 2 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_6])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 1 ≤ (values 3 8 + 0); linarith only [base.rowD_1_le_K, base.rowD_K_le_8])
        (by change values 3 2 ≤ (values 3 8 + 0); linarith only [base.rowD_2_le_K, base.rowD_K_le_8])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [1, 2] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 1 + (values 0 2 + 0)); linarith only [base.rowA_K_le_U, rowA_U_lt_12])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 1 + (values 0 2 + 0)); linarith only [rowA_U_lt_12])

set_option maxHeartbeats 3500000 in
theorem avoid_17_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 1 + values 0 7 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_17
  refine reject (choices [1, 7] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 1 + (values 0 7 + 0)); linarith only [base.rowA___lt_1, base.rowA___lt_7])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 1 + (values 0 7 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_7_le_K, base.rowA_K_le_59, rowA_U_lt_17])
        (by change values 0 5 ≤ (values 0 1 + (values 0 7 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_17, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 1 + (values 0 7 + 0)); linarith only [base.rowA___lt_1, base.rowA___lt_7])
    · exact cut_two
        (by change values 1 1 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_419_lt_U, base.rowB_U_lt_46, base.rowB___lt_2])
        (by change values 1 7 ≤ (values 1 6 + 0); linarith only [base.rowB_7_le_K, base.rowB_K_le_6])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 1 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_2])
        (by change values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC___lt_2])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 1 ≤ (values 3 8 + 0); linarith only [base.rowD_1_le_K, base.rowD_K_le_8])
        (by change values 3 7 ≤ (values 3 8 + 0); linarith only [base.rowD_37x_eq_U, base.rowD_4_le_3, base.rowD_U_lt_48, base.rowD___lt_x])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [1, 7] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 1 + (values 0 7 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_437_lt_U, rowA_U_lt_17, base.rowA_U_lt_459, base.rowA___lt_3])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 1 + (values 0 7 + 0)); linarith only [rowA_U_lt_17])

set_option maxHeartbeats 3500000 in
theorem avoid_23_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 2 + values 0 3 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_23
  refine reject (choices [2, 3] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 3 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_3])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 2 + (values 0 3 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_42_lt_U, base.rowA_437_lt_U, rowA_U_lt_23, base.rowA_U_lt_459, base.rowA___lt_1, base.rowA___lt_7])
        (by change values 0 5 ≤ (values 0 2 + (values 0 3 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_23, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 3 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_3])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 3 ≤ (values 1 6 + 0); linarith only [base.rowB_3_le_K, base.rowB_K_le_6])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_6])
        (by change values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_3_le_K, base.rowC_7x_lt_45, base.rowC_K_le_7x])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + 0); linarith only [base.rowD_2_le_K, base.rowD_K_le_8])
        (by change values 3 3 ≤ (values 3 8 + 0); linarith only [base.rowD_437_lt_U, base.rowD_U_lt_48, base.rowD___lt_7])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [2, 3] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 2 + (values 0 3 + 0)); linarith only [base.rowA_K_le_U, rowA_U_lt_23])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 2 + (values 0 3 + 0)); linarith only [rowA_U_lt_23])

set_option maxHeartbeats 3500000 in
theorem avoid_37_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 3 + values 0 7 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_37
  refine reject (choices [3, 7] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 3 + (values 0 7 + 0)); linarith only [base.rowA___lt_3, base.rowA___lt_7])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 3 + (values 0 7 + 0)); linarith only [base.rowA_37x_lt_U, rowA_U_lt_37, base.rowA___lt_x])
        (by change values 0 5 ≤ (values 0 3 + (values 0 7 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_37, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 3 + (values 0 7 + 0)); linarith only [base.rowA___lt_3, base.rowA___lt_7])
    · exact cut_two
        (by change values 1 3 ≤ (values 1 6 + 0); linarith only [base.rowB_3_le_K, base.rowB_K_le_6])
        (by change values 1 7 ≤ (values 1 6 + 0); linarith only [base.rowB_7_le_K, base.rowB_K_le_6])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 3 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_3_le_K, base.rowC_7x_lt_45, base.rowC_K_le_7x])
        (by change values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC___lt_2])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 3 ≤ (values 3 8 + 0); linarith only [base.rowD_437_lt_U, base.rowD_U_lt_48, base.rowD___lt_7])
        (by change values 3 7 ≤ (values 3 8 + 0); linarith only [base.rowD_37x_eq_U, base.rowD_4_le_3, base.rowD_U_lt_48, base.rowD___lt_x])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [3, 7] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 3 + (values 0 7 + 0)); linarith only [base.rowA_K_le_U, rowA_U_lt_37])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 3 + (values 0 7 + 0)); linarith only [rowA_U_lt_37])

set_option maxHeartbeats 3500000 in
theorem avoid_2x_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 2 + values 0 10 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_2x
  refine reject (choices [2, 10] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 10 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_x])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 2 + (values 0 10 + 0)); linarith only [base.rowA_40_lt_U, rowA_U_lt_2x, base.rowA___lt_0])
        (by change values 0 5 ≤ (values 0 2 + (values 0 10 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_2x, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 10 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_x])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 10 ≤ (values 1 6 + 0); linarith only [base.rowB_43x_lt_U, base.rowB_U_lt_46, base.rowB___lt_3])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_6])
        (by change values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_2x_lt_45, base.rowC___lt_2])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + 0); linarith only [base.rowD_2_le_K, base.rowD_K_le_8])
        (by change values 3 10 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_42_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [2, 10] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 2 + (values 0 10 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_K_le_59, rowA_U_lt_2x, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 2 + (values 0 10 + 0)); linarith only [rowA_U_lt_2x])

set_option maxHeartbeats 3500000 in
theorem avoid_7x_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 7 + values 0 10 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_7x
  refine reject (choices [7, 10] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 7 + (values 0 10 + 0)); linarith only [base.rowA___lt_7, base.rowA___lt_x])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 7 + (values 0 10 + 0)); linarith only [base.rowA_37x_lt_U, rowA_U_lt_7x, base.rowA___lt_3])
        (by change values 0 5 ≤ (values 0 7 + (values 0 10 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_7x, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 7 + (values 0 10 + 0)); linarith only [base.rowA___lt_7, base.rowA___lt_x])
    · exact cut_two
        (by change values 1 7 ≤ (values 1 6 + 0); linarith only [base.rowB_7_le_K, base.rowB_K_le_6])
        (by change values 1 10 ≤ (values 1 6 + 0); linarith only [base.rowB_43x_lt_U, base.rowB_U_lt_46, base.rowB___lt_3])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC___lt_2])
        (by change values 2 10 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_2x_lt_45, base.rowC___lt_2])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 7 ≤ (values 3 8 + 0); linarith only [base.rowD_37x_eq_U, base.rowD_4_le_3, base.rowD_U_lt_48, base.rowD___lt_x])
        (by change values 3 10 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_42_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [7, 10] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 7 + (values 0 10 + 0)); linarith only [base.rowA_37x_lt_U, rowA_U_lt_7x, base.rowA___lt_3])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 7 + (values 0 10 + 0)); linarith only [rowA_U_lt_7x])

set_option maxHeartbeats 3500000 in
theorem avoid_29_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 2 + values 0 9 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_29
  refine reject (choices [2, 9] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_9])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA_08_eq_U, base.rowA_159_lt_U, base.rowA_40_lt_U, base.rowA_48_lt_U, rowA_U_lt_29, base.rowA_U_lt_459, base.rowA___lt_1])
        (by change values 0 5 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, rowA_U_lt_29, base.rowA___lt_1, base.rowA___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA___lt_2, base.rowA___lt_9])
    · exact cut_two
        (by change values 1 2 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_26_lt_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 9 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_46_lt_U, base.rowC_U_lt_47x, base.rowC___lt_6])
        (by change values 2 9 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_9_le_K, base.rowC_K_le_7x])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 2 ≤ (values 3 8 + 0); linarith only [base.rowD_2_le_K, base.rowD_K_le_8])
        (by change values 3 9 ≤ (values 3 8 + 0); linarith only [base.rowD_459_lt_U, base.rowD_U_lt_48, base.rowD___lt_5])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [2, 9] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 2 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_K_le_59, rowA_U_lt_29, base.rowA___lt_1])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 2 + (values 0 9 + 0)); linarith only [rowA_U_lt_29])

set_option maxHeartbeats 3500000 in
theorem avoid_79_6_45_8 (base : OppPrices values gate prior)
    (reject : Refutes values gate prior) : values 0 7 + values 0 9 ≤ prior 0 := by
  apply le_of_not_gt
  intro rowA_U_lt_79
  refine reject (choices [7, 9] [6] [4, 5] [8]) (by decide) ?_ ?_
  · refine verify _ _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact cut_one
        (by change 0 ≤ (values 0 7 + (values 0 9 + 0)); linarith only [base.rowA___lt_7, base.rowA___lt_9])
    · exact cut_two
        (by change values 0 4 ≤ (values 0 7 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_47x_lt_U, rowA_U_lt_79, base.rowA___lt_1, base.rowA___lt_5, base.rowA___lt_x])
        (by change values 0 5 ≤ (values 0 7 + (values 0 9 + 0)); linarith only [base.rowA_159_lt_U, base.rowA_47x_lt_U, base.rowA_U_lt_459, rowA_U_lt_79, base.rowA___lt_1, base.rowA___lt_x])
    · exact cut_one
        (by change 0 ≤ (values 0 7 + (values 0 9 + 0)); linarith only [base.rowA___lt_7, base.rowA___lt_9])
    · exact cut_two
        (by change values 1 7 ≤ (values 1 6 + 0); linarith only [base.rowB_7_le_K, base.rowB_K_le_6])
        (by change values 1 9 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
    · exact cut_two
        (by change values 1 4 ≤ (values 1 6 + 0); linarith only [base.rowB_159_eq_U, base.rowB_415_lt_U, base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_5])
        (by change values 1 5 ≤ (values 1 6 + 0); linarith only [base.rowB_459_lt_U, base.rowB_U_lt_46, base.rowB___lt_9])
    · exact cut_one
        (by change 0 ≤ (values 1 6 + 0); linarith only [base.rowB___lt_6])
    · exact cut_two
        (by change values 2 7 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_27_lt_45, base.rowC___lt_2])
        (by change values 2 9 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_9_le_K, base.rowC_K_le_7x])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_one
        (by change 0 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_26_eq_U, base.rowC_27_lt_45, base.rowC_2x_lt_45, base.rowC_415_lt_U, base.rowC_46_lt_U, base.rowC_7x_lt_45, base.rowC_U_lt_47x, base.rowC___lt_1])
    · exact cut_two
        (by change values 3 7 ≤ (values 3 8 + 0); linarith only [base.rowD_37x_eq_U, base.rowD_4_le_3, base.rowD_U_lt_48, base.rowD___lt_x])
        (by change values 3 9 ≤ (values 3 8 + 0); linarith only [base.rowD_459_lt_U, base.rowD_U_lt_48, base.rowD___lt_5])
    · exact cut_one
        (by change 0 ≤ (values 3 8 + 0); linarith only [base.rowD___lt_8])
    · exact cut_two
        (by change values 3 4 ≤ (values 3 8 + 0); linarith only [base.rowD_08_lt_U, base.rowD_37x_eq_U, base.rowD_42_lt_U, base.rowD_437_lt_U, base.rowD_47x_lt_U, base.rowD_U_lt_27, base.rowD_U_lt_48, base.rowD___lt_0])
        (by change values 3 5 ≤ (values 3 8 + 0); linarith only [base.rowD_5_le_K, base.rowD_K_le_8])
  refine .inr ⟨?_, ?_⟩
  · exact allRows (fun row => gate row ≤ total (values row) ((choices [7, 9] [6] [4, 5] [8]) row))
      (by change gate 0 ≤ (values 0 7 + (values 0 9 + 0)); linarith only [base.rowA_K_le_U, rowA_U_lt_79])
      (by change gate 1 ≤ (values 1 6 + 0); linarith only [base.rowB_K_le_6])
      (by change gate 2 ≤ (values 2 4 + (values 2 5 + 0)); linarith only [base.rowC_7x_lt_45, base.rowC_K_le_7x])
      (by change gate 3 ≤ (values 3 8 + 0); linarith only [base.rowD_K_le_8])
  exact .inl (by change prior 0 < (values 0 7 + (values 0 9 + 0)); linarith only [rowA_U_lt_79])

end Opposite
end Labels

end Ring

#print axioms Ring.Labels.Opposite.avoid_27_6_45_8
#print axioms Ring.Labels.Opposite.avoid_12_6_45_8
#print axioms Ring.Labels.Opposite.avoid_17_6_45_8
#print axioms Ring.Labels.Opposite.avoid_23_6_45_8
#print axioms Ring.Labels.Opposite.avoid_37_6_45_8
#print axioms Ring.Labels.Opposite.avoid_2x_6_45_8
#print axioms Ring.Labels.Opposite.avoid_7x_6_45_8
#print axioms Ring.Labels.Opposite.avoid_29_6_45_8
#print axioms Ring.Labels.Opposite.avoid_79_6_45_8
end Submission.FinishFunded
