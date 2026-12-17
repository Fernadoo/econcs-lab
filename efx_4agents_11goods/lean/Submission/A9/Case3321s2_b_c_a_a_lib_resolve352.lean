import Submission.A9.Case3321s2_b_c_a_a_lib_moves0
import Submission.A9.Case3321s2_b_c_a_a_lib_moves1
import Submission.A9.Case3321s2_b_c_a_a_lib_linear0

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3ca.Pattern66

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 5 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 4 < W 1 9 ∨ W 1 9 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {9} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 5 < W 1 9 ∨ W 1 9 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {9} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 9 ∨ W 2 9 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {9} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 1 < W 0 9 ∨ W 0 9 < W 0 0 + W 0 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1} {9} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 8 < W 3 2 + W 3 9 ∨ W 3 2 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {2, 9} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 7 < W 0 6 + W 0 9 ∨ W 0 6 + W 0 9 < W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7} {6, 9} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 7 ∨ W 2 0 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 7} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 4 + W 2 7 ∨ W 2 4 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {4, 7} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 4 + W 2 7 ∨ W 2 4 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {4, 7} (by decide))

theorem split11 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 2 + W 2 7 ∨ W 2 2 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {2, 7} (by decide))

theorem split12 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 2 + W 2 7 ∨ W 2 2 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {2, 7} (by decide))

theorem split13 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 5 + W 2 7 ∨ W 2 5 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {5, 7} (by decide))

theorem split14 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 5 + W 2 7 ∨ W 2 5 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {5, 7} (by decide))

theorem split15 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 6 < W 0 7 + W 0 9 ∨ W 0 7 + W 0 9 < W 0 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {6} {7, 9} (by decide))

theorem split16 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 0 + W 2 6 ∨ W 2 0 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {0, 6} (by decide))

theorem split17 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 5 < W 1 6 ∨ W 1 6 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {6} (by decide))

theorem split18 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 + W 2 7 < W 2 0 + W 2 5 ∨ W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {0, 5} (by decide))

theorem split19 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 < W 0 7 ∨ W 0 7 < W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2} {7} (by decide))

theorem split20 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 2 ∨ W 2 2 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {2} (by decide))

theorem split21 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 6} (by decide))

theorem split22 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {1, 6} (by decide))

theorem split23 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 8 < W 3 7 + W 3 9 ∨ W 3 7 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {7, 9} (by decide))

theorem split24 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {4, 6} (by decide))

theorem split25 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {4, 6} (by decide))

theorem split26 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 8 < W 3 3 + W 3 7 ∨ W 3 3 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {3, 7} (by decide))

theorem split27 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {5, 6} (by decide))

theorem split28 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {5, 6} (by decide))

theorem split29 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 8 ∨ W 2 8 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {8} (by decide))

theorem split30 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 8 ∨ W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {8} (by decide))

theorem split31 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 1 < W 0 7 ∨ W 0 7 < W 0 0 + W 0 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1} {7} (by decide))

theorem split32 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 5 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 0 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 5} {1, 8} (by decide))

theorem split33 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 4 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 0 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4} {1, 8} (by decide))

theorem split34 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {6, 7} (by decide))

theorem split35 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {0, 5} (by decide))

theorem split36 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 5} (by decide))

theorem split37 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 5} (by decide))

theorem split38 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 5} (by decide))

theorem split39 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 5} (by decide))

theorem split40 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 2 ∨ W 2 0 + W 2 2 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 2} (by decide))

theorem split41 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {3, 4, 5} (by decide))

theorem split42 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 2 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 7} {8} (by decide))

theorem split43 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {8} (by decide))

theorem split44 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 6 < W 0 0 + W 0 2 + W 0 7 ∨ W 0 0 + W 0 2 + W 0 7 < W 0 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {6} {0, 2, 7} (by decide))

theorem split45 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {1, 3, 4, 5} (by decide))

theorem split46 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 2 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 7} {6, 9} (by decide))

theorem split47 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7} {6, 9} (by decide))

theorem split48 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 2 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2} {6, 9} (by decide))

theorem split49 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 7} (by decide))

theorem split50 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 7} (by decide))

theorem split51 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 7} (by decide))

theorem split52 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 7} (by decide))

theorem split53 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 7} (by decide))

theorem split54 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 8 < W 0 0 + W 0 4 ∨ W 0 0 + W 0 4 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 4} (by decide))

theorem split55 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {5, 6} (by decide))

theorem split56 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {5, 6} (by decide))

theorem split57 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {5, 6} (by decide))

theorem split58 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {5, 6} (by decide))

theorem split59 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {5, 6} (by decide))

theorem split60 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 7 + W 2 8 ∨ W 2 7 + W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {7, 8} (by decide))

theorem split61 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 8 ∨ W 1 8 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {8} (by decide))

theorem split62 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 < W 1 8 ∨ W 1 8 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {8} (by decide))

theorem split63 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 8 ∨ W 1 8 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {8} (by decide))

theorem split64 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 8 ∨ W 1 8 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {8} (by decide))

theorem split65 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 8 ∨ W 1 8 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {8} (by decide))

theorem split66 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 8 ∨ W 1 8 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {8} (by decide))

theorem split67 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 < W 0 5 ∨ W 0 5 < W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2} {5} (by decide))

theorem split68 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {1, 2, 3, 4, 5} (by decide))

theorem split69 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {1, 2, 3, 4, 5} (by decide))

theorem split70 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 9} {1, 2, 3, 4, 5} (by decide))

theorem split71 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4, 5} {0, 7, 9} (by decide))

theorem split72 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 9} {6} (by decide))

theorem split73 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 < W 1 7 ∨ W 1 7 < W 1 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3} {7} (by decide))

theorem split74 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 ∨ W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7} {0, 1, 2} (by decide))

theorem split75 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 ∨ W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {0, 1, 2} (by decide))

theorem split76 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 3 + W 1 4 ∨ W 1 3 + W 1 4 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 4} (by decide))

theorem split77 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 5} (by decide))

theorem split78 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 5 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 7} {8} (by decide))

theorem split79 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 4 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7} {8} (by decide))

theorem split80 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {3, 9} (by decide))

theorem split81 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {3, 9} (by decide))

theorem split82 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 9} (by decide))

theorem split83 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 9} (by decide))

theorem split84 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {3, 9} (by decide))

theorem split85 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 9} (by decide))

theorem split86 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 < W 0 4 ∨ W 0 4 < W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2} {4} (by decide))

theorem split87 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 7 ∨ W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {7} (by decide))

theorem split88 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 < W 1 7 ∨ W 1 7 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {7} (by decide))

theorem split89 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 7 ∨ W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {7} (by decide))

theorem split90 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 7 ∨ W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {7} (by decide))

theorem split91 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 7 ∨ W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {7} (by decide))

theorem split92 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 1 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 7} {6, 9} (by decide))

theorem split93 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1} {6, 9} (by decide))

theorem split94 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 1 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7} {8} (by decide))

theorem split95 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {6, 9} (by decide))

theorem split96 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 2 < W 0 7 ∨ W 0 7 < W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2} {7} (by decide))

theorem split97 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 6 ∨ W 1 6 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {6} (by decide))

theorem split98 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 < W 1 6 ∨ W 1 6 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {6} (by decide))

theorem split99 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 6 ∨ W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {6} (by decide))

theorem split100 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 6 ∨ W 1 6 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {6} (by decide))

theorem split101 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 0 + W 2 4 ∨ W 2 0 + W 2 4 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {0, 4} (by decide))

theorem split102 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 0 + W 2 4 ∨ W 2 0 + W 2 4 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 4} (by decide))

theorem split103 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 4 ∨ W 2 0 + W 2 4 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 4} (by decide))

theorem split104 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 ∨ W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2} {6, 7} (by decide))

theorem split105 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 5 ∨ W 2 0 + W 2 5 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 5} (by decide))

theorem split106 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 0 + W 2 5 ∨ W 2 0 + W 2 5 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {0, 5} (by decide))

theorem split107 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 0 + W 2 5 ∨ W 2 0 + W 2 5 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 5} (by decide))

theorem split108 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 2 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {6} (by decide))

theorem split109 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 5 + W 1 9 ∨ W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {3, 5, 9} (by decide))

theorem split110 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 5 + W 1 9 ∨ W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1} {3, 5, 9} (by decide))

theorem split111 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 3 + W 1 5 + W 1 9 ∨ W 1 3 + W 1 5 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 5, 9} (by decide))

theorem split112 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 3 + W 1 5 + W 1 9 ∨ W 1 3 + W 1 5 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 5, 9} (by decide))

theorem split113 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 < W 2 0 + W 2 1 + W 2 2 ∨ W 2 0 + W 2 1 + W 2 2 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {0, 1, 2} (by decide))

theorem split114 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 1 + W 2 2 ∨ W 2 0 + W 2 1 + W 2 2 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 1, 2} (by decide))

theorem split115 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 5 + W 3 9 < W 3 6 + W 3 7 ∨ W 3 6 + W 3 7 < W 3 5 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 9} {6, 7} (by decide))

theorem split116 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 3 + W 3 9 < W 3 6 + W 3 7 ∨ W 3 6 + W 3 7 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {6, 7} (by decide))

theorem split117 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 3 + W 1 5 + W 1 9 ∨ W 1 3 + W 1 5 + W 1 9 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {3, 5, 9} (by decide))

theorem split118 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 3 + W 1 5 + W 1 9 ∨ W 1 3 + W 1 5 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 5, 9} (by decide))

theorem split119 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 0 + W 2 1 + W 2 2 ∨ W 2 0 + W 2 1 + W 2 2 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 1, 2} (by decide))

theorem split120 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 8 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 5} (by decide))

theorem split121 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {3, 4, 9} (by decide))

theorem split122 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {3, 4, 9} (by decide))

theorem split123 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 4, 9} (by decide))

theorem split124 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 4, 9} (by decide))

theorem split125 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 4, 9} (by decide))

theorem split126 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {6, 7} (by decide))

theorem split127 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {6, 7} (by decide))

theorem split128 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 4 + W 3 9 < W 3 2 + W 3 8 ∨ W 3 2 + W 3 8 < W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 9} {2, 8} (by decide))

theorem split129 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 3 + W 3 9 < W 3 2 + W 3 8 ∨ W 3 2 + W 3 8 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {2, 8} (by decide))

theorem split130 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 4 + W 3 9 < W 3 1 + W 3 8 ∨ W 3 1 + W 3 8 < W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 9} {1, 8} (by decide))

theorem split131 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 3 + W 3 9 < W 3 1 + W 3 8 ∨ W 3 1 + W 3 8 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {1, 8} (by decide))

theorem split132 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 7} {8} (by decide))

theorem split133 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 3 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 7} {8} (by decide))

theorem split134 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 7} {8} (by decide))

theorem split135 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 7} {0, 9} (by decide))

theorem split136 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 1 + W 1 3 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 7} {0, 9} (by decide))

theorem split137 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 7} {0, 9} (by decide))

theorem split138 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 2 + W 2 3 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 7} {6} (by decide))

theorem split139 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 1 + W 2 3 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 7} {6} (by decide))

theorem split140 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7} {6} (by decide))

theorem split141 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 2, 3, 7} (by decide))

theorem split142 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 7} {3, 4, 5} (by decide))

theorem split143 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 7} {3, 4, 5} (by decide))

theorem split144 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7} {6, 9} (by decide))

theorem split145 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 7} {6, 9} (by decide))

theorem split146 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 7} {6, 9} (by decide))

theorem split147 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 2} {6, 9} (by decide))

theorem split148 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7} {8} (by decide))

theorem split149 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 2 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 0 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 7} {8} (by decide))

theorem split150 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {8} (by decide))

theorem split151 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 5} {0, 7, 9} (by decide))

theorem split152 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4, 5} {0, 7, 9} (by decide))

theorem split153 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 5} {0, 7, 9} (by decide))

theorem split154 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3, 5} {0, 7, 9} (by decide))

theorem split155 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3, 4} {0, 7, 9} (by decide))

theorem split156 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 9} {1, 2, 3, 4, 5} (by decide))

theorem split157 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {1, 2, 3, 4, 5} (by decide))

theorem split158 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {1, 2, 3, 4, 5} (by decide))

theorem split159 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 2 + W 0 9 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 9} {5, 8} (by decide))

theorem split160 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 7} (by decide))

theorem split161 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 2 + W 1 9 < W 1 0 + W 1 7 ∨ W 1 0 + W 1 7 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {0, 7} (by decide))

theorem split162 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {4, 6} (by decide))

theorem split163 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 2 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {4, 6} (by decide))

theorem split164 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {8} (by decide))

theorem split165 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 4, 7} (by decide))

theorem split166 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 4, 7} (by decide))

theorem split167 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 9 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 4, 7} (by decide))

theorem split168 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 4 + W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 7} {5, 6} (by decide))

theorem split169 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 0 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7} {5, 6} (by decide))

theorem split170 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 4 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {5, 6} (by decide))

theorem split171 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7} {3, 9} (by decide))

theorem split172 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {3, 9} (by decide))

theorem split173 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 4, 7} (by decide))

theorem split174 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 ∨ W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 7} {0, 4, 5} (by decide))

theorem split175 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5 ∨ W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7} {0, 4, 5} (by decide))

theorem split176 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 8 < W 0 0 + W 0 4 + W 0 5 ∨ W 0 0 + W 0 4 + W 0 5 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 4, 5} (by decide))

theorem split177 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 + W 1 5 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 5} {3, 6} (by decide))

theorem split178 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 5 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 0 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 5} {3, 6} (by decide))

theorem split179 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 4 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 0 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4} {3, 6} (by decide))

theorem split180 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 2 + W 1 7 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 7} {3, 6} (by decide))

theorem split181 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 1 + W 1 7 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7} {3, 6} (by decide))

theorem split182 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 6} (by decide))

theorem split183 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {1, 2, 7} (by decide))

theorem split184 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {1, 2, 7} (by decide))

theorem split185 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 2 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 2, 7} (by decide))

theorem split186 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 3 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {4, 8} (by decide))

theorem split187 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 7 + W 0 9 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {4, 8} (by decide))

theorem split188 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 2 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {5, 6} (by decide))

theorem split189 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 + W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1} {5, 6} (by decide))

theorem split190 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 7 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {5, 6} (by decide))

theorem split191 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 + W 1 9 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 9} {5, 6} (by decide))

theorem split192 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 9 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {5, 6} (by decide))

theorem split193 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2 ∨ W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 7} {0, 1, 2} (by decide))

theorem split194 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 ∨ W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 9} {0, 1, 2} (by decide))

theorem split195 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 4 ∨ W 0 0 + W 0 4 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 4} (by decide))

theorem split196 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 2 + W 0 7 < W 0 0 + W 0 4 ∨ W 0 0 + W 0 4 < W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 7} {0, 4} (by decide))

theorem split197 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {6} (by decide))

theorem split198 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 2 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 7} {6} (by decide))

theorem split199 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 2 + W 2 3 + W 2 7 ∨ W 2 2 + W 2 3 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {2, 3, 7} (by decide))

theorem split200 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 1 + W 0 7 < W 0 0 + W 0 4 ∨ W 0 0 + W 0 4 < W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7} {0, 4} (by decide))

theorem split201 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 1 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7} {6} (by decide))

theorem split202 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 3 + W 2 7 ∨ W 2 1 + W 2 3 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 3, 7} (by decide))

theorem split203 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 3 + W 0 7 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {2, 6} (by decide))

theorem split204 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 7 + W 0 9 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {2, 6} (by decide))

theorem split205 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 7 < W 1 8 ∨ W 1 8 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {8} (by decide))

theorem split206 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 7 + W 1 9 < W 1 8 ∨ W 1 8 < W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 9} {8} (by decide))

theorem split207 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 3 + W 2 7 < W 2 0 + W 2 4 ∨ W 2 0 + W 2 4 < W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 7} {0, 4} (by decide))

theorem split208 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 7 + W 2 9 < W 2 0 + W 2 4 ∨ W 2 0 + W 2 4 < W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 9} {0, 4} (by decide))

theorem split209 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 1 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1} {6} (by decide))

theorem split210 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 2 + W 1 7 < W 1 8 ∨ W 1 8 < W 1 0 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 7} {8} (by decide))

theorem split211 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 7 < W 1 8 ∨ W 1 8 < W 1 0 + W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 7} {8} (by decide))

theorem split212 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 8 ∨ W 1 8 < W 1 0 + W 1 1 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 2} {8} (by decide))

theorem split213 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7} {5, 6} (by decide))

theorem split214 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 0 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 7} {5, 6} (by decide))

theorem split215 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 7} {5, 6} (by decide))

theorem split216 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 2} {5, 6} (by decide))

theorem split217 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7} {3, 9} (by decide))

theorem split218 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 7} {3, 9} (by decide))

theorem split219 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {3, 9} (by decide))

theorem split220 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 2 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 7} {8} (by decide))

theorem split221 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 0 0 + W 0 1 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 7} {8} (by decide))

theorem split222 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 7} {5, 6} (by decide))

theorem split223 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 7} {5, 6} (by decide))

theorem split224 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 2} {5, 6} (by decide))

theorem split225 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 4 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {5, 6} (by decide))

theorem split226 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 + W 1 9 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 9} {5, 6} (by decide))

theorem split227 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 1, 2, 7} (by decide))

theorem split228 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {0, 1, 2, 7} (by decide))

theorem split229 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {0, 1, 2, 7} (by decide))

theorem split230 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7} {3, 4, 9} (by decide))

theorem split231 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 7} {3, 4, 9} (by decide))

theorem split232 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {3, 4, 9} (by decide))

theorem split233 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 1, 2, 7} (by decide))

theorem split234 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 1, 2, 7} (by decide))

theorem split235 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 1, 2, 7} (by decide))

theorem split236 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0, 1, 2, 7} (by decide))

theorem split237 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 9} {0, 1, 2, 7} (by decide))

theorem split238 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 1, 2, 7} (by decide))

theorem split239 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7} {4, 6} (by decide))

theorem split240 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 7} {4, 6} (by decide))

theorem split241 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 7} {4, 6} (by decide))

theorem split242 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 2} {4, 6} (by decide))

theorem split243 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 2 5 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 9} {4, 6} (by decide))

theorem split244 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7} {3, 5, 9} (by decide))

theorem split245 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 7} {3, 5, 9} (by decide))

theorem split246 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {3, 5, 9} (by decide))

theorem split247 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) :
    W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 1, 2, 7} (by decide))

theorem rule105 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h67 : W 0 1 + W 0 2 < W 0 5)
    (h30 : W 2 6 < W 2 8)
    (h29 : W 2 7 < W 2 8)
    (h87 : W 1 7 < W 1 6)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h100 := (split100 W H).resolve_right (fun h100 => rule97 W H h2 h35 h87 h100)
  have h99 := (split99 W H).resolve_right (fun h99 => rule95 W H h2 h35 h87 h99)
  have h98 := (split98 W H).resolve_right (fun h98 => rule93 W H h35 h87 h98)
  have h97 := (split97 W H).resolve_right (fun h97 => rule91 W H h35 h87 h97)
  have h64 := (split64 W H).resolve_right (fun h64 => rule31 W H h97 h98 h99 h4 h100 h87 h64 h30 h29 h67)
  have h63 := (split63 W H).resolve_right (fun h63 => rule103 W H h87 h64 h63)
  have h66 := (split66 W H).resolve_right (fun h66 => rule78 W H h2 h35 h63 h66)
  have h65 := (split65 W H).resolve_right (fun h65 => rule76 W H h2 h35 h63 h65)
  have h62 := (split62 W H).resolve_right (fun h62 => rule101 W H h35 h87 h64 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule99 W H h35 h87 h64 h61)
  exact rule24 W H h61 h62 h63 h64 h65 h4 h66 h67

theorem rule107 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h67 : W 0 1 + W 0 2 < W 0 5)
    (h30 : W 2 6 < W 2 8)
    (h29 : W 2 7 < W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h87 := (split87 W H).resolve_right (fun h87 => rule105 W H h2 h35 h67 h30 h29 h87 h4)
  have h91 := (split91 W H).resolve_right (fun h91 => rule68 W H h35 h91)
  have h90 := (split90 W H).resolve_right (fun h90 => rule66 W H h2 h35 h90)
  have h89 := (split89 W H).resolve_right (fun h89 => rule64 W H h2 h35 h89)
  have h88 := (split88 W H).resolve_right (fun h88 => rule62 W H h35 h88)
  have h63 := (split63 W H).resolve_right (fun h63 => rule29 W H h87 h88 h89 h30 h4 h90 h91 h63 h29)
  have h66 := (split66 W H).resolve_right (fun h66 => rule78 W H h2 h35 h63 h66)
  have h65 := (split65 W H).resolve_right (fun h65 => rule76 W H h2 h35 h63 h65)
  have h62 := (split62 W H).resolve_right (fun h62 => rule72 W H h35 h63 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule70 W H h35 h63 h61)
  have h64 := (split64 W H).resolve_left (fun h64 => rule24 W H h61 h62 h63 h64 h65 h4 h66 h67)
  exact rule106 W H h87 h63 h64

theorem rule125 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h67 : W 0 1 + W 0 2 < W 0 5)
    (h30 : W 2 6 < W 2 8)
    (h29 : W 2 7 < W 2 8)
    (h35 : W 1 7 < W 1 0 + W 1 5)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h87 := (split87 W H).resolve_left (fun h87 => rule116 W H h35 h36 h87)
  have h100 := (split100 W H).resolve_right (fun h100 => rule114 W H h2 h36 h100)
  have h99 := (split99 W H).resolve_right (fun h99 => rule112 W H h2 h36 h99)
  have h98 := (split98 W H).resolve_right (fun h98 => rule110 W H h36 h98)
  have h97 := (split97 W H).resolve_right (fun h97 => rule108 W H h36 h97)
  have h64 := (split64 W H).resolve_right (fun h64 => rule31 W H h97 h98 h99 h4 h100 h87 h64 h30 h29 h67)
  have h65 := (split65 W H).resolve_right (fun h65 => rule122 W H h2 h36 h64 h65)
  have h62 := (split62 W H).resolve_right (fun h62 => rule120 W H h36 h64 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule118 W H h36 h64 h61)
  have h63 := (split63 W H).resolve_right (fun h63 => rule103 W H h87 h64 h63)
  have h66 := (split66 W H).resolve_left (fun h66 => rule24 W H h61 h62 h63 h64 h65 h4 h66 h67)
  exact rule124 W H h2 h36 h64 h66

theorem rule139 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h37 : W 1 9 < W 1 0 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h38 : W 1 4 < W 1 0 + W 1 5)
    (h67 : W 0 1 + W 0 2 < W 0 5)
    (h30 : W 2 6 < W 2 8)
    (h29 : W 2 7 < W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h35 := (split35 W H).resolve_right (fun h35 => rule107 W H h2 h35 h67 h30 h29 h4)
  have h36 := (split36 W H).resolve_right (fun h36 => rule125 W H h2 h36 h67 h30 h29 h35 h4)
  have h39 := (split39 W H).resolve_left (fun h39 => rule19 W H h35 h36 h37 h38 h39 h4)
  have h65 := (split65 W H).resolve_right (fun h65 => rule136 W H h2 h39 h65)
  have h64 := (split64 W H).resolve_right (fun h64 => rule134 W H h36 h39 h64)
  have h63 := (split63 W H).resolve_right (fun h63 => rule132 W H h35 h39 h63)
  have h62 := (split62 W H).resolve_right (fun h62 => rule130 W H h39 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule128 W H h39 h61)
  have h66 := (split66 W H).resolve_left (fun h66 => rule24 W H h61 h62 h63 h64 h65 h4 h66 h67)
  exact rule138 W H h2 h39 h66

theorem rule140 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h64 : W 1 6 < W 1 8)
    (h86 : W 0 1 + W 0 2 < W 0 4)
    (h87 : W 1 7 < W 1 6)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h63 := (split63 W H).resolve_right (fun h63 => rule103 W H h87 h64 h63)
  have h66 := (split66 W H).resolve_right (fun h66 => rule78 W H h2 h35 h63 h66)
  have h65 := (split65 W H).resolve_right (fun h65 => rule76 W H h2 h35 h63 h65)
  have h62 := (split62 W H).resolve_right (fun h62 => rule101 W H h35 h87 h64 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule99 W H h35 h87 h64 h61)
  exact rule28 W H h66 h62 h63 h64 h65 h4 h61 h86

theorem rule161 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h54 : W 0 8 < W 0 0 + W 0 4)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h86 : W 0 1 + W 0 2 < W 0 4)
    (h60 : W 2 6 < W 2 7 + W 2 8)
    (h87 : W 1 7 < W 1 6)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h57 := (split57 W H).resolve_right (fun h57 => rule153 W H h87 h57)
  have h64 := (split64 W H).resolve_left (fun h64 => rule140 W H h2 h35 h64 h86 h87 h4)
  have h58 := (split58 W H).resolve_right (fun h58 => rule155 W H h64 h58)
  have h17 := (split17 W H).resolve_right (fun h17 => rule60 W H h17 h35 h87)
  have h59 := (split59 W H).resolve_right (fun h59 => rule157 W H h2 h17 h59)
  have h56 := (split56 W H).resolve_right (fun h56 => rule151 W H h0 h17 h56)
  have h55 := (split55 W H).resolve_right (fun h55 => rule149 W H h0 h2 h17 h55)
  exact rule23 W H h54 h55 h56 h57 h58 h59 h60

theorem rule162 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h54 : W 0 8 < W 0 0 + W 0 4)
    (h29 : W 2 7 < W 2 8)
    (h30 : W 2 6 < W 2 8)
    (h86 : W 0 1 + W 0 2 < W 0 4)
    (h60 : W 2 6 < W 2 7 + W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h87 := (split87 W H).resolve_right (fun h87 => rule161 W H h0 h2 h54 h35 h86 h60 h87 h4)
  have h91 := (split91 W H).resolve_right (fun h91 => rule68 W H h35 h91)
  have h90 := (split90 W H).resolve_right (fun h90 => rule66 W H h2 h35 h90)
  have h89 := (split89 W H).resolve_right (fun h89 => rule64 W H h2 h35 h89)
  have h88 := (split88 W H).resolve_right (fun h88 => rule62 W H h35 h88)
  have h63 := (split63 W H).resolve_right (fun h63 => rule29 W H h87 h88 h89 h30 h4 h90 h91 h63 h29)
  have h64 := (split64 W H).resolve_right (fun h64 => rule106 W H h87 h63 h64)
  have h66 := (split66 W H).resolve_right (fun h66 => rule78 W H h2 h35 h63 h66)
  have h65 := (split65 W H).resolve_right (fun h65 => rule76 W H h2 h35 h63 h65)
  have h62 := (split62 W H).resolve_right (fun h62 => rule72 W H h35 h63 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule70 W H h35 h63 h61)
  exact rule28 W H h66 h62 h63 h64 h65 h4 h61 h86

theorem rule163 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h54 : W 0 8 < W 0 0 + W 0 4)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h35 : W 1 7 < W 1 0 + W 1 5)
    (h86 : W 0 1 + W 0 2 < W 0 4)
    (h60 : W 2 6 < W 2 7 + W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h87 := (split87 W H).resolve_left (fun h87 => rule116 W H h35 h36 h87)
  have h57 := (split57 W H).resolve_right (fun h57 => rule153 W H h87 h57)
  have h17 := (split17 W H).resolve_right (fun h17 => rule83 W H h17 h36)
  have h59 := (split59 W H).resolve_right (fun h59 => rule157 W H h2 h17 h59)
  have h56 := (split56 W H).resolve_right (fun h56 => rule151 W H h0 h17 h56)
  have h55 := (split55 W H).resolve_right (fun h55 => rule149 W H h0 h2 h17 h55)
  have h58 := (split58 W H).resolve_left (fun h58 => rule23 W H h54 h55 h56 h57 h58 h59 h60)
  have h64 := (split64 W H).resolve_right (fun h64 => rule155 W H h64 h58)
  have h66 := (split66 W H).resolve_right (fun h66 => rule124 W H h2 h36 h64 h66)
  have h65 := (split65 W H).resolve_right (fun h65 => rule122 W H h2 h36 h64 h65)
  have h62 := (split62 W H).resolve_right (fun h62 => rule120 W H h36 h64 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule118 W H h36 h64 h61)
  have h63 := (split63 W H).resolve_right (fun h63 => rule103 W H h87 h64 h63)
  exact rule28 W H h66 h62 h63 h64 h65 h4 h61 h86

theorem rule164 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h37 : W 1 9 < W 1 0 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h38 : W 1 4 < W 1 0 + W 1 5)
    (h29 : W 2 7 < W 2 8)
    (h30 : W 2 6 < W 2 8)
    (h60 : W 2 6 < W 2 7 + W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h54 := (split54 W H).resolve_right (fun h54 => rule147 W H h33 h54)
  have h86 := (split86 W H).resolve_right (fun h86 => rule87 W H h86 h33)
  have h35 := (split35 W H).resolve_right (fun h35 => rule162 W H h0 h2 h35 h54 h29 h30 h86 h60 h4)
  have h36 := (split36 W H).resolve_right (fun h36 => rule163 W H h0 h2 h54 h36 h35 h86 h60 h4)
  have h39 := (split39 W H).resolve_left (fun h39 => rule19 W H h35 h36 h37 h38 h39 h4)
  have h66 := (split66 W H).resolve_right (fun h66 => rule138 W H h2 h39 h66)
  have h65 := (split65 W H).resolve_right (fun h65 => rule136 W H h2 h39 h65)
  have h64 := (split64 W H).resolve_right (fun h64 => rule134 W H h36 h39 h64)
  have h63 := (split63 W H).resolve_right (fun h63 => rule132 W H h35 h39 h63)
  have h62 := (split62 W H).resolve_right (fun h62 => rule130 W H h39 h62)
  have h61 := (split61 W H).resolve_right (fun h61 => rule128 W H h39 h61)
  exact rule28 W H h66 h62 h63 h64 h65 h4 h61 h86

theorem rule167 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h11 : W 2 2 + W 2 7 < W 2 8)
    (h18 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h37 : W 1 9 < W 1 0 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h38 : W 1 4 < W 1 0 + W 1 5)
    (h34 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h60 : W 2 6 < W 2 7 + W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h16 : W 2 0 + W 2 6 < W 2 7) : False := by
  have h30 := (split30 W H).resolve_right (fun h30 => rule58 W H h16 h11 h30)
  have h29 := (split29 W H).resolve_right (fun h29 => rule56 W H h11 h29)
  have h33 := (split33 W H).resolve_right (fun h33 => rule164 W H h0 h33 h37 h2 h38 h29 h30 h60 h4)
  have h32 := (split32 W H).resolve_left (fun h32 => rule18 W H h32 h33 h4 h18 h34)
  have h67 := (split67 W H).resolve_left (fun h67 => rule139 W H h37 h2 h38 h67 h30 h29 h4)
  exact rule80 W H h32 h67

theorem rule169 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h37 : W 1 9 < W 1 0 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h38 : W 1 4 < W 1 0 + W 1 5)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h16 : W 2 0 + W 2 6 < W 2 7) : False := by
  have h34 := (split34 W H).resolve_right (fun h34 => rule165 W H h16 h34)
  have h60 := (split60 W H).resolve_right (fun h60 => rule159 W H h16 h60)
  have h18 := (split18 W H).resolve_left (fun h18 => rule89 W H h16 h18)
  have h11 := (split11 W H).resolve_right (fun h11 => rule167 W H h0 h11 h18 h37 h2 h38 h34 h60 h4 h16)
  have h12 := (split12 W H).resolve_left (fun h12 => rule9 W H h11 h12)
  exact rule168 W H h16 h12

theorem rule202 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h49 : W 1 4 < W 1 0 + W 1 7)
    (h28 : W 2 7 < W 2 5 + W 2 6)
    (h27 : W 2 8 < W 2 5 + W 2 6) : False := by
  have h53 := (split53 W H).resolve_right (fun h53 => rule198 W H h2 h35 h53)
  have h52 := (split52 W H).resolve_right (fun h52 => rule196 W H h35 h52)
  have h51 := (split51 W H).resolve_right (fun h51 => rule194 W H h2 h35 h51)
  have h50 := (split50 W H).resolve_right (fun h50 => rule182 W H h2 h35 h50)
  exact rule22 W H h49 h50 h51 h52 h53 h27 h28

theorem rule222 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h49 : W 1 4 < W 1 0 + W 1 7)
    (h28 : W 2 7 < W 2 5 + W 2 6)
    (h27 : W 2 8 < W 2 5 + W 2 6) : False := by
  have h52 := (split52 W H).resolve_right (fun h52 => rule219 W H h45 h52)
  have h51 := (split51 W H).resolve_right (fun h51 => rule217 W H h45 h51)
  have h50 := (split50 W H).resolve_right (fun h50 => rule211 W H h50 h45)
  have h53 := (split53 W H).resolve_left (fun h53 => rule22 W H h49 h50 h51 h52 h53 h27 h28)
  exact rule221 W H h45 h53

theorem rule240 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h49 : W 1 4 < W 1 0 + W 1 7)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h28 : W 2 7 < W 2 5 + W 2 6)
    (h27 : W 2 8 < W 2 5 + W 2 6) : False := by
  have h52 := (split52 W H).resolve_right (fun h52 => rule237 W H h41 h52)
  have h51 := (split51 W H).resolve_right (fun h51 => rule235 W H h41 h51)
  have h50 := (split50 W H).resolve_right (fun h50 => rule225 W H h50 h41)
  have h53 := (split53 W H).resolve_left (fun h53 => rule22 W H h49 h50 h51 h52 h53 h27 h28)
  exact rule239 W H h41 h53

theorem rule334 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h213 : W 2 1 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h217 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h215 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h210 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h61 : W 1 5 < W 1 8)
    (h216 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6)
    (h211 : W 1 0 + W 1 1 + W 1 7 < W 1 8)
    (h66 : W 1 4 < W 1 8)
    (h212 : W 1 0 + W 1 1 + W 1 2 < W 1 8)
    (h64 : W 1 6 < W 1 8)
    (h214 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h65 : W 1 9 < W 1 8)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h115 : W 3 6 + W 3 7 < W 3 5 + W 3 9)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h218 := (split218 W H).resolve_right (fun h218 => rule323 W H h218 h115)
  have h219 := (split219 W H).resolve_left (fun h219 => rule49 W H h210 h211 h212 h64 h61 h65 h213 h214 h215 h216 h217 h218 h219 h4 h66 h27)
  exact rule333 W H h115 h219

theorem rule336 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h213 : W 2 1 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h215 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h61 : W 1 5 < W 1 8)
    (h65 : W 1 9 < W 1 8)
    (h217 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h214 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h113 : W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h216 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6)
    (h64 : W 1 6 < W 1 8)
    (h119 : W 2 8 < W 2 0 + W 2 1 + W 2 2)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h66 : W 1 4 < W 1 8)
    (h112 : W 1 6 < W 1 3 + W 1 5 + W 1 9)
    (h114 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  have h118 := (split118 W H).resolve_right (fun h118 => rule329 W H h165 h118)
  have h117 := (split117 W H).resolve_right (fun h117 => rule327 W H h165 h117)
  have h111 := (split111 W H).resolve_right (fun h111 => rule315 W H h165 h111)
  have h110 := (split110 W H).resolve_right (fun h110 => rule313 W H h165 h110)
  have h109 := (split109 W H).resolve_right (fun h109 => rule311 W H h165 h109)
  have h212 := (split212 W H).resolve_right (fun h212 => rule291 W H h17 h39 h165 h212)
  have h211 := (split211 W H).resolve_right (fun h211 => rule289 W H h39 h165 h211)
  have h210 := (split210 W H).resolve_right (fun h210 => rule287 W H h39 h165 h210)
  have h115 := (split115 W H).resolve_right (fun h115 => rule334 W H h213 h217 h215 h210 h61 h216 h211 h66 h212 h64 h214 h65 h27 h115 h4)
  have h116 := (split116 W H).resolve_left (fun h116 => rule35 W H h109 h110 h111 h112 h113 h114 h115 h116 h117 h118 h119)
  have h218 := (split218 W H).resolve_right (fun h218 => rule325 W H h218 h116)
  have h219 := (split219 W H).resolve_left (fun h219 => rule49 W H h210 h211 h212 h64 h61 h65 h213 h214 h215 h216 h217 h218 h219 h4 h66 h27)
  exact rule335 W H h116 h219

theorem rule373 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h85 : W 1 3 + W 1 9 < W 1 8)
    (h208 : W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h203 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h209 : W 0 0 + W 0 1 < W 0 6)
    (h204 : W 0 7 + W 0 9 < W 0 2 + W 0 6)
    (h66 : W 1 4 < W 1 8)
    (h61 : W 1 5 < W 1 8)
    (h62 : W 1 0 < W 1 8)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h207 : W 2 3 + W 2 7 < W 2 0 + W 2 4)
    (h64 : W 1 6 < W 1 8)
    (h102 : W 2 8 < W 2 0 + W 2 4)
    (h103 : W 2 6 < W 2 0 + W 2 4)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h73 : W 1 7 < W 1 3) : False := by
  have h205 := (split205 W H).resolve_right (fun h205 => rule365 W H h41 h85 h205)
  have h206 := (split206 W H).resolve_right (fun h206 => rule355 W H h85 h73 h206)
  exact rule48 W H h203 h204 h64 h66 h62 h205 h206 h85 h103 h207 h208 h4 h61 h102 h209

theorem rule380 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h204 : W 0 7 + W 0 9 < W 0 2 + W 0 6)
    (h61 : W 1 5 < W 1 8)
    (h83 : W 1 6 < W 1 3 + W 1 9)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h170 : W 2 5 + W 2 6 < W 2 0 + W 2 4)
    (h73 : W 1 7 < W 1 3)
    (h208 : W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h80 : W 1 4 < W 1 3 + W 1 9)
    (h203 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h82 : W 1 7 < W 1 3 + W 1 9)
    (h104 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h62 : W 1 0 < W 1 8)
    (h84 : W 1 5 < W 1 3 + W 1 9)
    (h207 : W 2 3 + W 2 7 < W 2 0 + W 2 4)
    (h64 : W 1 6 < W 1 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h209 : W 0 0 + W 0 1 < W 0 6)
    (h66 : W 1 4 < W 1 8)
    (h101 : W 2 7 < W 2 0 + W 2 4)
    (h81 : W 1 0 < W 1 3 + W 1 9) : False := by
  have h102 := (split102 W H).resolve_right (fun h102 => rule363 W H h4 h18 h170 h102)
  have h103 := (split103 W H).resolve_right (fun h103 => rule309 W H h103 h170)
  have h85 := (split85 W H).resolve_right (fun h85 => rule373 W H h85 h208 h203 h209 h204 h66 h61 h62 h41 h207 h64 h102 h103 h4 h73)
  exact rule33 W H h82 h83 h80 h81 h101 h103 h4 h84 h85 h102 h104

theorem rule389 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h68 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h158 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h157 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h152 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h156 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h43 : W 3 0 + W 3 7 < W 3 8)
    (h72 : W 2 7 + W 2 9 < W 2 6) : False := by
  have h155 := (split155 W H).resolve_right (fun h155 => rule259 W H h68 h155)
  have h154 := (split154 W H).resolve_right (fun h154 => rule257 W H h68 h154)
  have h153 := (split153 W H).resolve_right (fun h153 => rule255 W H h68 h153)
  have h151 := (split151 W H).resolve_right (fun h151 => rule251 W H h68 h151)
  exact rule41 W H h151 h152 h153 h154 h155 h156 h157 h158 h72 h8 h23 h43

theorem rule397 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h69 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h158 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h157 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h152 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h156 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h43 : W 3 0 + W 3 7 < W 3 8)
    (h72 : W 2 7 + W 2 9 < W 2 6) : False := by
  have h154 := (split154 W H).resolve_right (fun h154 => rule394 W H h69 h154)
  have h153 := (split153 W H).resolve_right (fun h153 => rule392 W H h69 h153)
  have h151 := (split151 W H).resolve_right (fun h151 => rule390 W H h69 h151)
  have h155 := (split155 W H).resolve_left (fun h155 => rule41 W H h151 h152 h153 h154 h155 h156 h157 h158 h72 h8 h23 h43)
  exact rule396 W H h69 h155

theorem rule404 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h213 : W 2 1 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h217 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h215 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h210 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h61 : W 1 5 < W 1 8)
    (h216 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6)
    (h211 : W 1 0 + W 1 1 + W 1 7 < W 1 8)
    (h66 : W 1 4 < W 1 8)
    (h212 : W 1 0 + W 1 1 + W 1 2 < W 1 8)
    (h64 : W 1 6 < W 1 8)
    (h214 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h65 : W 1 9 < W 1 8)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h116 : W 3 6 + W 3 7 < W 3 3 + W 3 9) : False := by
  have h219 := (split219 W H).resolve_right (fun h219 => rule335 W H h116 h219)
  have h218 := (split218 W H).resolve_right (fun h218 => rule325 W H h218 h116)
  exact rule49 W H h210 h211 h212 h64 h61 h65 h213 h214 h215 h216 h217 h218 h219 h4 h66 h27

theorem rule407 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h71 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h158 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h157 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h152 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h156 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h43 : W 3 0 + W 3 7 < W 3 8)
    (h72 : W 2 7 + W 2 9 < W 2 6) : False := by
  have h69 := (split69 W H).resolve_right (fun h69 => rule397 W H h69 h23 h8 h158 h157 h152 h156 h43 h72)
  have h70 := (split70 W H).resolve_right (fun h70 => rule398 W H h5 h31 h69 h70)
  have h68 := (split68 W H).resolve_right (fun h68 => rule389 W H h68 h23 h8 h158 h157 h152 h156 h43 h72)
  exact rule25 W H h68 h69 h70 h71 h72 h8 h23 h43

theorem rule408 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h213 : W 2 1 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h215 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h204 : W 0 7 + W 0 9 < W 0 2 + W 0 6)
    (h61 : W 1 5 < W 1 8)
    (h83 : W 1 6 < W 1 3 + W 1 9)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h171 : W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h164 : W 0 0 + W 0 7 < W 0 8)
    (h43 : W 3 0 + W 3 7 < W 3 8)
    (h65 : W 1 9 < W 1 8)
    (h73 : W 1 7 < W 1 3)
    (h208 : W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h217 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h109 : W 1 0 + W 1 2 < W 1 3 + W 1 5 + W 1 9)
    (h157 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h166 : W 1 5 < W 1 0 + W 1 4 + W 1 7)
    (h168 : W 2 4 + W 2 7 < W 2 5 + W 2 6)
    (h80 : W 1 4 < W 1 3 + W 1 9)
    (h214 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h113 : W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h203 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h172 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h216 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6)
    (h82 : W 1 7 < W 1 3 + W 1 9)
    (h104 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h152 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h62 : W 1 0 < W 1 8)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h64 : W 1 6 < W 1 8)
    (h84 : W 1 5 < W 1 3 + W 1 9)
    (h119 : W 2 8 < W 2 0 + W 2 1 + W 2 2)
    (h207 : W 2 3 + W 2 7 < W 2 0 + W 2 4)
    (h110 : W 1 0 + W 1 1 < W 1 3 + W 1 5 + W 1 9)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h209 : W 0 0 + W 0 1 < W 0 6)
    (h66 : W 1 4 < W 1 8)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h167 : W 1 9 < W 1 0 + W 1 4 + W 1 7)
    (h165 : W 1 6 < W 1 0 + W 1 4 + W 1 7)
    (h101 : W 2 7 < W 2 0 + W 2 4)
    (h112 : W 1 6 < W 1 3 + W 1 5 + W 1 9)
    (h169 : W 2 0 + W 2 7 < W 2 5 + W 2 6)
    (h81 : W 1 0 < W 1 3 + W 1 9)
    (h114 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h72 : W 2 7 + W 2 9 < W 2 6)
    (h54 : W 0 0 + W 0 4 < W 0 8) : False := by
  have h170 := (split170 W H).resolve_right (fun h170 => rule380 W H h204 h61 h83 h41 h170 h73 h208 h80 h203 h82 h104 h18 h62 h84 h207 h64 h4 h209 h66 h101 h81)
  have h173 := (split173 W H).resolve_left (fun h173 => rule43 W H h164 h54 h165 h166 h167 h168 h169 h170 h171 h172 h173 h27)
  have h118 := (split118 W H).resolve_right (fun h118 => rule405 W H h173 h118)
  have h117 := (split117 W H).resolve_right (fun h117 => rule402 W H h173 h117)
  have h71 := (split71 W H).resolve_right (fun h71 => rule400 W H h1 h173 h71)
  have h211 := (split211 W H).resolve_right (fun h211 => rule383 W H h39 h173 h211)
  have h210 := (split210 W H).resolve_right (fun h210 => rule381 W H h39 h173 h210)
  have h111 := (split111 W H).resolve_right (fun h111 => rule347 W H h73 h111)
  have h156 := (split156 W H).resolve_right (fun h156 => rule261 W H h156 h73)
  have h158 := (split158 W H).resolve_left (fun h158 => rule407 W H h23 h8 h71 h158 h5 h157 h152 h156 h31 h43 h72)
  have h212 := (split212 W H).resolve_right (fun h212 => rule385 W H h39 h173 h212 h158)
  have h116 := (split116 W H).resolve_right (fun h116 => rule404 W H h213 h217 h215 h210 h61 h216 h211 h66 h212 h64 h214 h65 h27 h4 h116)
  have h115 := (split115 W H).resolve_left (fun h115 => rule35 W H h109 h110 h111 h112 h113 h114 h115 h116 h117 h118 h119)
  exact rule334 W H h213 h217 h215 h210 h61 h216 h211 h66 h212 h64 h214 h65 h27 h115 h4

theorem rule414 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h204 : W 0 7 + W 0 9 < W 0 2 + W 0 6)
    (h61 : W 1 5 < W 1 8)
    (h83 : W 1 6 < W 1 3 + W 1 9)
    (h94 : W 3 1 + W 3 7 < W 3 8)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h171 : W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h3 : W 2 9 < W 2 7)
    (h43 : W 3 0 + W 3 7 < W 3 8)
    (h76 : W 1 7 < W 1 3 + W 1 4)
    (h65 : W 1 9 < W 1 8)
    (h63 : W 1 7 < W 1 8)
    (h21 : W 2 8 < W 2 1 + W 2 6)
    (h217 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h109 : W 1 0 + W 1 2 < W 1 3 + W 1 5 + W 1 9)
    (h45 : W 1 0 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h78 : W 3 5 + W 3 7 < W 3 8)
    (h157 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h166 : W 1 5 < W 1 0 + W 1 4 + W 1 7)
    (h47 : W 2 0 + W 2 7 < W 2 6 + W 2 9)
    (h80 : W 1 4 < W 1 3 + W 1 9)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h13 : W 2 5 + W 2 7 < W 2 8)
    (h82 : W 1 7 < W 1 3 + W 1 9)
    (h172 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h95 : W 2 8 < W 2 6 + W 2 9)
    (h62 : W 1 0 < W 1 8)
    (h84 : W 1 5 < W 1 3 + W 1 9)
    (h64 : W 1 6 < W 1 8)
    (h77 : W 1 7 < W 1 3 + W 1 5)
    (h110 : W 1 0 + W 1 1 < W 1 3 + W 1 5 + W 1 9)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h42 : W 3 2 + W 3 7 < W 3 8)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h19 : W 0 7 < W 0 1 + W 0 2)
    (h66 : W 1 4 < W 1 8)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h167 : W 1 9 < W 1 0 + W 1 4 + W 1 7)
    (h30 : W 2 8 < W 2 6)
    (h79 : W 3 4 + W 3 7 < W 3 8)
    (h112 : W 1 6 < W 1 3 + W 1 5 + W 1 9)
    (h169 : W 2 0 + W 2 7 < W 2 5 + W 2 6)
    (h81 : W 1 0 < W 1 3 + W 1 9) : False := by
  have h72 := (split72 W H).resolve_right (fun h72 => rule387 W H h18 h72)
  have h208 := (split208 W H).resolve_right (fun h208 => rule359 W H h3 h13 h30 h18 h208)
  have h207 := (split207 W H).resolve_right (fun h207 => rule357 W H h18 h207)
  have h113 := (split113 W H).resolve_right (fun h113 => rule319 W H h18 h113)
  have h216 := (split216 W H).resolve_right (fun h216 => rule299 W H h18 h216)
  have h215 := (split215 W H).resolve_right (fun h215 => rule297 W H h8 h18 h215)
  have h214 := (split214 W H).resolve_right (fun h214 => rule295 W H h8 h18 h214)
  have h213 := (split213 W H).resolve_right (fun h213 => rule293 W H h18 h213)
  have h168 := (split168 W H).resolve_right (fun h168 => rule285 W H h18 h168)
  have h101 := (split101 W H).resolve_right (fun h101 => rule249 W H h18 h101)
  have h92 := (split92 W H).resolve_right (fun h92 => rule227 W H h18 h92)
  have h46 := (split46 W H).resolve_right (fun h46 => rule213 W H h18 h46)
  have h107 := (split107 W H).resolve_right (fun h107 => rule207 W H h30 h18 h107)
  have h106 := (split106 W H).resolve_right (fun h106 => rule205 W H h18 h106)
  have h105 := (split105 W H).resolve_right (fun h105 => rule203 W H h18 h105)
  have h108 := (split108 W H).resolve_left (fun h108 => rule34 W H h64 h61 h62 h65 h105 h4 h66 h63 h106 h107 h108)
  have h44 := (split44 W H).resolve_right (fun h44 => rule209 W H h108 h44)
  have h48 := (split48 W H).resolve_left (fun h48 => rule21 W H h44 h45 h46 h47 h48 h42 h43)
  have h119 := (split119 W H).resolve_right (fun h119 => rule331 W H h21 h48 h119)
  have h114 := (split114 W H).resolve_right (fun h114 => rule321 W H h48 h114)
  have h165 := (split165 W H).resolve_right (fun h165 => rule336 W H h213 h215 h61 h65 h217 h214 h27 h165 h113 h39 h216 h64 h119 h4 h17 h66 h112 h114)
  have h20 := (split20 W H).resolve_right (fun h20 => rule263 W H h8 h48 h20)
  have h93 := (split93 W H).resolve_right (fun h93 => rule229 W H h8 h48 h93)
  have h96 := (split96 W H).resolve_left (fun h96 => rule30 W H h41 h92 h47 h93 h94 h43 h4 h95 h96)
  have h203 := (split203 W H).resolve_right (fun h203 => rule349 W H h96 h203)
  have h164 := (split164 W H).resolve_right (fun h164 => rule273 W H h96 h164)
  have h75 := (split75 W H).resolve_right (fun h75 => rule267 W H h96 h75)
  have h74 := (split74 W H).resolve_right (fun h74 => rule265 W H h96 h74)
  have h40 := (split40 W H).resolve_right (fun h40 => rule223 W H h48 h40)
  have h31 := (split31 W H).resolve_right (fun h31 => rule20 W H h40 h31 h19 h41 h42 h43)
  have h104 := (split104 W H).resolve_right (fun h104 => rule374 W H h31 h104)
  have h209 := (split209 W H).resolve_right (fun h209 => rule371 W H h96 h31 h209)
  have h54 := (split54 W H).resolve_left (fun h54 => rule303 W H h96 h31 h54)
  have h152 := (split152 W H).resolve_right (fun h152 => rule253 W H h31 h152)
  have h73 := (split73 W H).resolve_right (fun h73 => rule408 W H h213 h23 h215 h204 h61 h83 h5 h171 h41 h164 h43 h65 h73 h208 h217 h109 h157 h166 h168 h80 h214 h27 h113 h203 h172 h39 h216 h82 h104 h152 h18 h62 h31 h64 h84 h119 h207 h110 h4 h8 h209 h66 h1 h167 h165 h101 h112 h169 h81 h114 h72 h54)
  exact rule26 W H h73 h20 h74 h75 h76 h77 h78 h79

end A9B3ca.Pattern66
