import Submission.Induction.FundedGraph.LabelsProof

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

structure OppPrices (values : Values) (gate prior : Fin 4 → ℝ) : Prop where
  rowA_08_eq_U : values 0 0 + values 0 8 = prior 0
  rowA_K_le_U : gate 0 ≤ prior 0
  rowA_K_le_59 : gate 0 ≤ values 0 5 + values 0 9
  rowA_U_lt_459 : prior 0 < values 0 4 + values 0 5 + values 0 9
  rowA_4_le_0 : values 0 4 ≤ values 0 0
  rowA___lt_0 : 0 < values 0 0
  rowA___lt_1 : 0 < values 0 1
  rowA_1_le_K : values 0 1 ≤ gate 0
  rowA___lt_2 : 0 < values 0 2
  rowA_2_le_K : values 0 2 ≤ gate 0
  rowA___lt_3 : 0 < values 0 3
  rowA_3_le_K : values 0 3 ≤ gate 0
  rowA___lt_4 : 0 < values 0 4
  rowA___lt_5 : 0 < values 0 5
  rowA_5_le_K : values 0 5 ≤ gate 0
  rowA_6_le_K : values 0 6 ≤ gate 0
  rowA___lt_7 : 0 < values 0 7
  rowA_7_le_K : values 0 7 ≤ gate 0
  rowA___lt_8 : 0 < values 0 8
  rowA___lt_9 : 0 < values 0 9
  rowA___lt_x : 0 < values 0 10
  rowA_x_le_K : values 0 10 ≤ gate 0
  rowA_40_lt_U : values 0 4 + values 0 0 < prior 0
  rowA_48_lt_U : values 0 4 + values 0 8 < prior 0
  rowA_159_lt_U : values 0 1 + values 0 5 + values 0 9 < prior 0
  rowA_26_lt_U : values 0 2 + values 0 6 < prior 0
  rowA_42_lt_U : values 0 4 + values 0 2 < prior 0
  rowA_37x_lt_U : values 0 3 + values 0 7 + values 0 10 < prior 0
  rowA_437_lt_U : values 0 4 + values 0 3 + values 0 7 < prior 0
  rowA_47x_lt_U : values 0 4 + values 0 7 + values 0 10 < prior 0
  rowB_159_eq_U : values 1 1 + values 1 5 + values 1 9 = prior 1
  rowB_K_le_U : gate 1 ≤ prior 1
  rowB_K_le_6 : gate 1 ≤ values 1 6
  rowB_U_lt_46 : prior 1 < values 1 4 + values 1 6
  rowB_4_le_1 : values 1 4 ≤ values 1 1
  rowB___lt_0 : 0 < values 1 0
  rowB_0_le_K : values 1 0 ≤ gate 1
  rowB___lt_1 : 0 < values 1 1
  rowB___lt_2 : 0 < values 1 2
  rowB_2_le_K : values 1 2 ≤ gate 1
  rowB___lt_3 : 0 < values 1 3
  rowB_3_le_K : values 1 3 ≤ gate 1
  rowB___lt_5 : 0 < values 1 5
  rowB___lt_6 : 0 < values 1 6
  rowB___lt_7 : 0 < values 1 7
  rowB_7_le_K : values 1 7 ≤ gate 1
  rowB_8_le_K : values 1 8 ≤ gate 1
  rowB___lt_9 : 0 < values 1 9
  rowB___lt_x : 0 < values 1 10
  rowB_x_le_K : values 1 10 ≤ gate 1
  rowB_08_lt_U : values 1 0 + values 1 8 < prior 1
  rowB_40_lt_U : values 1 4 + values 1 0 < prior 1
  rowB_415_lt_U : values 1 4 + values 1 1 + values 1 5 < prior 1
  rowB_419_lt_U : values 1 4 + values 1 1 + values 1 9 < prior 1
  rowB_459_lt_U : values 1 4 + values 1 5 + values 1 9 < prior 1
  rowB_26_lt_U : values 1 2 + values 1 6 < prior 1
  rowB_37x_lt_U : values 1 3 + values 1 7 + values 1 10 < prior 1
  rowB_437_lt_U : values 1 4 + values 1 3 + values 1 7 < prior 1
  rowB_43x_lt_U : values 1 4 + values 1 3 + values 1 10 < prior 1
  rowB_47x_lt_U : values 1 4 + values 1 7 + values 1 10 < prior 1
  rowC_26_eq_U : values 2 2 + values 2 6 = prior 2
  rowC_K_le_U : gate 2 ≤ prior 2
  rowC_K_le_7x : gate 2 ≤ values 2 7 + values 2 10
  rowC_U_lt_47x : prior 2 < values 2 4 + values 2 7 + values 2 10
  rowC___lt_0 : 0 < values 2 0
  rowC_0_le_K : values 2 0 ≤ gate 2
  rowC___lt_1 : 0 < values 2 1
  rowC_1_le_K : values 2 1 ≤ gate 2
  rowC___lt_2 : 0 < values 2 2
  rowC_2_le_K : values 2 2 ≤ gate 2
  rowC_3_le_K : values 2 3 ≤ gate 2
  rowC___lt_4 : 0 < values 2 4
  rowC___lt_6 : 0 < values 2 6
  rowC___lt_7 : 0 < values 2 7
  rowC___lt_8 : 0 < values 2 8
  rowC_8_le_K : values 2 8 ≤ gate 2
  rowC___lt_9 : 0 < values 2 9
  rowC_9_le_K : values 2 9 ≤ gate 2
  rowC_48_lt_U : values 2 4 + values 2 8 < prior 2
  rowC_159_lt_U : values 2 1 + values 2 5 + values 2 9 < prior 2
  rowC_49_lt_U : values 2 4 + values 2 9 < prior 2
  rowC_415_lt_U : values 2 4 + values 2 1 + values 2 5 < prior 2
  rowC_459_lt_U : values 2 4 + values 2 5 + values 2 9 < prior 2
  rowC_42_lt_U : values 2 4 + values 2 2 < prior 2
  rowC_46_lt_U : values 2 4 + values 2 6 < prior 2
  rowC_37x_lt_U : values 2 3 + values 2 7 + values 2 10 < prior 2
  rowC_02_lt_45 : values 2 0 + values 2 2 < values 2 4 + values 2 5
  rowC_07_lt_45 : values 2 0 + values 2 7 < values 2 4 + values 2 5
  rowC_0x_lt_45 : values 2 0 + values 2 10 < values 2 4 + values 2 5
  rowC_27_lt_45 : values 2 2 + values 2 7 < values 2 4 + values 2 5
  rowC_2x_lt_45 : values 2 2 + values 2 10 < values 2 4 + values 2 5
  rowC_7x_lt_45 : values 2 7 + values 2 10 < values 2 4 + values 2 5
  rowD_37x_eq_U : values 3 3 + values 3 7 + values 3 10 = prior 3
  rowD_K_le_U : gate 3 ≤ prior 3
  rowD_K_le_8 : gate 3 ≤ values 3 8
  rowD_U_lt_48 : prior 3 < values 3 4 + values 3 8
  rowD_4_le_3 : values 3 4 ≤ values 3 3
  rowD___lt_0 : 0 < values 3 0
  rowD___lt_1 : 0 < values 3 1
  rowD_1_le_K : values 3 1 ≤ gate 3
  rowD___lt_2 : 0 < values 3 2
  rowD_2_le_K : values 3 2 ≤ gate 3
  rowD___lt_3 : 0 < values 3 3
  rowD___lt_5 : 0 < values 3 5
  rowD_5_le_K : values 3 5 ≤ gate 3
  rowD_6_le_K : values 3 6 ≤ gate 3
  rowD___lt_7 : 0 < values 3 7
  rowD___lt_8 : 0 < values 3 8
  rowD_8_le_K : values 3 8 ≤ gate 3
  rowD___lt_9 : 0 < values 3 9
  rowD___lt_x : 0 < values 3 10
  rowD_08_lt_U : values 3 0 + values 3 8 < prior 3
  rowD_159_lt_U : values 3 1 + values 3 5 + values 3 9 < prior 3
  rowD_49_lt_U : values 3 4 + values 3 9 < prior 3
  rowD_415_lt_U : values 3 4 + values 3 1 + values 3 5 < prior 3
  rowD_419_lt_U : values 3 4 + values 3 1 + values 3 9 < prior 3
  rowD_459_lt_U : values 3 4 + values 3 5 + values 3 9 < prior 3
  rowD_42_lt_U : values 3 4 + values 3 2 < prior 3
  rowD_437_lt_U : values 3 4 + values 3 3 + values 3 7 < prior 3
  rowD_43x_lt_U : values 3 4 + values 3 3 + values 3 10 < prior 3
  rowD_47x_lt_U : values 3 4 + values 3 7 + values 3 10 < prior 3
  rowD_x_le_7 : values 3 10 ≤ values 3 7
  rowD_U_lt_27 : prior 3 < values 3 2 + values 3 7

structure PrevPrices (values : Values) (gate prior : Fin 4 → ℝ) : Prop where
  rowA_08x_eq_U : values 0 0 + values 0 8 + values 0 10 = prior 0
  rowA_K_le_U : gate 0 ≤ prior 0
  rowA_K_le_59 : gate 0 ≤ values 0 5 + values 0 9
  rowA_U_lt_459 : prior 0 < values 0 4 + values 0 5 + values 0 9
  rowA_4_le_0 : values 0 4 ≤ values 0 0
  rowA___lt_0 : 0 < values 0 0
  rowA___lt_1 : 0 < values 0 1
  rowA_1_le_K : values 0 1 ≤ gate 0
  rowA___lt_2 : 0 < values 0 2
  rowA_2_le_K : values 0 2 ≤ gate 0
  rowA___lt_3 : 0 < values 0 3
  rowA_3_le_K : values 0 3 ≤ gate 0
  rowA___lt_4 : 0 < values 0 4
  rowA___lt_5 : 0 < values 0 5
  rowA_5_le_K : values 0 5 ≤ gate 0
  rowA_6_le_K : values 0 6 ≤ gate 0
  rowA___lt_7 : 0 < values 0 7
  rowA_7_le_K : values 0 7 ≤ gate 0
  rowA___lt_8 : 0 < values 0 8
  rowA___lt_9 : 0 < values 0 9
  rowA___lt_x : 0 < values 0 10
  rowA_408_lt_U : values 0 4 + values 0 0 + values 0 8 < prior 0
  rowA_40x_lt_U : values 0 4 + values 0 0 + values 0 10 < prior 0
  rowA_48x_lt_U : values 0 4 + values 0 8 + values 0 10 < prior 0
  rowA_159_lt_U : values 0 1 + values 0 5 + values 0 9 < prior 0
  rowA_26_lt_U : values 0 2 + values 0 6 < prior 0
  rowA_42_lt_U : values 0 4 + values 0 2 < prior 0
  rowA_46_lt_U : values 0 4 + values 0 6 < prior 0
  rowA_37_lt_U : values 0 3 + values 0 7 < prior 0
  rowA_43_lt_U : values 0 4 + values 0 3 < prior 0
  rowA_47_lt_U : values 0 4 + values 0 7 < prior 0
  rowA_45_le_U : values 0 4 + values 0 5 ≤ prior 0
  rowA_49_le_U : values 0 4 + values 0 9 ≤ prior 0
  rowB_159_eq_U : values 1 1 + values 1 5 + values 1 9 = prior 1
  rowB_K_le_U : gate 1 ≤ prior 1
  rowB_K_le_6 : gate 1 ≤ values 1 6
  rowB_U_lt_46 : prior 1 < values 1 4 + values 1 6
  rowB_4_le_1 : values 1 4 ≤ values 1 1
  rowB___lt_0 : 0 < values 1 0
  rowB_0_le_K : values 1 0 ≤ gate 1
  rowB___lt_1 : 0 < values 1 1
  rowB___lt_2 : 0 < values 1 2
  rowB_2_le_K : values 1 2 ≤ gate 1
  rowB___lt_3 : 0 < values 1 3
  rowB_3_le_K : values 1 3 ≤ gate 1
  rowB___lt_5 : 0 < values 1 5
  rowB___lt_6 : 0 < values 1 6
  rowB_6_le_K : values 1 6 ≤ gate 1
  rowB_7_le_K : values 1 7 ≤ gate 1
  rowB___lt_8 : 0 < values 1 8
  rowB_8_le_K : values 1 8 ≤ gate 1
  rowB___lt_9 : 0 < values 1 9
  rowB___lt_x : 0 < values 1 10
  rowB_x_le_K : values 1 10 ≤ gate 1
  rowB_08x_lt_U : values 1 0 + values 1 8 + values 1 10 < prior 1
  rowB_408_lt_U : values 1 4 + values 1 0 + values 1 8 < prior 1
  rowB_48x_lt_U : values 1 4 + values 1 8 + values 1 10 < prior 1
  rowB_415_lt_U : values 1 4 + values 1 1 + values 1 5 < prior 1
  rowB_419_lt_U : values 1 4 + values 1 1 + values 1 9 < prior 1
  rowB_459_lt_U : values 1 4 + values 1 5 + values 1 9 < prior 1
  rowB_26_lt_U : values 1 2 + values 1 6 < prior 1
  rowB_37_lt_U : values 1 3 + values 1 7 < prior 1
  rowB_U_lt_38 : prior 1 < values 1 3 + values 1 8
  rowC_26_eq_U : values 2 2 + values 2 6 = prior 2
  rowC_K_le_U : gate 2 ≤ prior 2
  rowC_K_le_7 : gate 2 ≤ values 2 7
  rowC_U_lt_47 : prior 2 < values 2 4 + values 2 7
  rowC_4_le_2 : values 2 4 ≤ values 2 2
  rowC___lt_0 : 0 < values 2 0
  rowC___lt_1 : 0 < values 2 1
  rowC_1_le_K : values 2 1 ≤ gate 2
  rowC___lt_2 : 0 < values 2 2
  rowC_2_le_K : values 2 2 ≤ gate 2
  rowC___lt_3 : 0 < values 2 3
  rowC_3_le_K : values 2 3 ≤ gate 2
  rowC___lt_5 : 0 < values 2 5
  rowC_5_le_K : values 2 5 ≤ gate 2
  rowC___lt_6 : 0 < values 2 6
  rowC___lt_7 : 0 < values 2 7
  rowC___lt_8 : 0 < values 2 8
  rowC_8_le_K : values 2 8 ≤ gate 2
  rowC___lt_9 : 0 < values 2 9
  rowC_9_le_K : values 2 9 ≤ gate 2
  rowC___lt_x : 0 < values 2 10
  rowC_x_le_K : values 2 10 ≤ gate 2
  rowC_08x_lt_U : values 2 0 + values 2 8 + values 2 10 < prior 2
  rowC_408_lt_U : values 2 4 + values 2 0 + values 2 8 < prior 2
  rowC_40x_lt_U : values 2 4 + values 2 0 + values 2 10 < prior 2
  rowC_48x_lt_U : values 2 4 + values 2 8 + values 2 10 < prior 2
  rowC_159_lt_U : values 2 1 + values 2 5 + values 2 9 < prior 2
  rowC_49_lt_U : values 2 4 + values 2 9 < prior 2
  rowC_415_lt_U : values 2 4 + values 2 1 + values 2 5 < prior 2
  rowC_419_lt_U : values 2 4 + values 2 1 + values 2 9 < prior 2
  rowC_459_lt_U : values 2 4 + values 2 5 + values 2 9 < prior 2
  rowC_42_lt_U : values 2 4 + values 2 2 < prior 2
  rowC_46_lt_U : values 2 4 + values 2 6 < prior 2
  rowC_37_lt_U : values 2 3 + values 2 7 < prior 2
  rowD_37_eq_U : values 3 3 + values 3 7 = prior 3
  rowD_K_le_U : gate 3 ≤ prior 3
  rowD_K_le_8x : gate 3 ≤ values 3 8 + values 3 10
  rowD_U_lt_48x : prior 3 < values 3 4 + values 3 8 + values 3 10
  rowD_4_le_3 : values 3 4 ≤ values 3 3
  rowD___lt_0 : 0 < values 3 0
  rowD_0_le_K : values 3 0 ≤ gate 3
  rowD___lt_1 : 0 < values 3 1
  rowD_1_le_K : values 3 1 ≤ gate 3
  rowD___lt_2 : 0 < values 3 2
  rowD_2_le_K : values 3 2 ≤ gate 3
  rowD___lt_3 : 0 < values 3 3
  rowD_3_le_K : values 3 3 ≤ gate 3
  rowD___lt_4 : 0 < values 3 4
  rowD_6_le_K : values 3 6 ≤ gate 3
  rowD___lt_7 : 0 < values 3 7
  rowD___lt_8 : 0 < values 3 8
  rowD___lt_9 : 0 < values 3 9
  rowD_9_le_K : values 3 9 ≤ gate 3
  rowD___lt_x : 0 < values 3 10
  rowD_08x_lt_U : values 3 0 + values 3 8 + values 3 10 < prior 3
  rowD_159_lt_U : values 3 1 + values 3 5 + values 3 9 < prior 3
  rowD_415_lt_U : values 3 4 + values 3 1 + values 3 5 < prior 3
  rowD_459_lt_U : values 3 4 + values 3 5 + values 3 9 < prior 3
  rowD_26_lt_U : values 3 2 + values 3 6 < prior 3
  rowD_42_lt_U : values 3 4 + values 3 2 < prior 3
  rowD_46_lt_U : values 3 4 + values 3 6 < prior 3
  rowD_47_lt_U : values 3 4 + values 3 7 < prior 3
  rowD_08_lt_45 : values 3 0 + values 3 8 < values 3 4 + values 3 5
  rowD_0x_lt_45 : values 3 0 + values 3 10 < values 3 4 + values 3 5
  rowD_38_lt_45 : values 3 3 + values 3 8 < values 3 4 + values 3 5
  rowD_3x_lt_45 : values 3 3 + values 3 10 < values 3 4 + values 3 5
  rowD_8x_lt_45 : values 3 8 + values 3 10 < values 3 4 + values 3 5

end Labels

end Ring

#print axioms Ring.Labels.refutes
end Submission.FinishFunded
