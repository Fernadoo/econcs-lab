import Submission.A9.Case3321s2_b_c_b_lib176_moves0
import Submission.A9.Case3321s2_b_c_b_lib176_moves1
import Submission.A9.Case3321s2_b_c_b_lib176_moves2
import Submission.A9.Case3321s2_b_c_b_lib176_moves3
import Submission.A9.Case3321s2_b_c_b_lib176_linear0
import Submission.A9.Case3321s2_b_c_b_lib176_linear1
import Submission.A9.Case3321s2_b_c_b_lib176_linear2
import Submission.A9.Case3321s2_b_c_b_lib176_linear3
import Submission.A9.Case3321s2_b_c_b_lib176_linear4
import Submission.A9.Case3321s2_b_c_b_lib176_linear5
import Submission.A9.Case3321s2_b_c_b_lib176_linear6

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {0} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 < W 1 9 ∨ W 1 9 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {9} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 < W 1 9 ∨ W 1 9 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {9} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 1 ∨ W 2 1 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 0 ∨ W 2 0 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 < W 0 5 ∨ W 0 5 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {5} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 2 + W 3 9 ∨ W 3 2 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {2, 9} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 < W 0 4 ∨ W 0 4 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {4} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 5 < W 1 0 ∨ W 1 0 < W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 5} {0} (by decide))

theorem split11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 5 + W 3 9 ∨ W 3 5 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {5, 9} (by decide))

theorem split12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {2, 6} (by decide))

theorem split13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {2, 6} (by decide))

theorem split14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 3 + W 3 7 ∨ W 3 3 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {3, 7} (by decide))

theorem split15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 < W 2 6 ∨ W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {6} (by decide))

theorem split16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 6 ∨ W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {6} (by decide))

theorem split17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 < W 0 7 ∨ W 0 7 < W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2} {7} (by decide))

theorem split18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 < W 0 5 ∨ W 0 5 < W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2} {5} (by decide))

theorem split19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 2 ∨ W 1 2 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {2} (by decide))

theorem split20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2} {3, 5} (by decide))

theorem split21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 6} (by decide))

theorem split22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {1, 6} (by decide))

theorem split23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 7 + W 3 9 ∨ W 3 7 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {7, 9} (by decide))

theorem split24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 2 ∨ W 1 2 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {2} (by decide))

theorem split25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 4 + W 3 9 ∨ W 3 4 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {4, 9} (by decide))

theorem split26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 < W 1 3 + W 1 4 ∨ W 1 3 + W 1 4 < W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2} {3, 4} (by decide))

theorem split27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 3 + W 2 7 ∨ W 2 3 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {3, 7} (by decide))

theorem split28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 3 + W 2 7 ∨ W 2 3 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {3, 7} (by decide))

theorem split29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 < W 0 4 ∨ W 0 4 < W 0 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0} {4} (by decide))

theorem split30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1} {3, 5} (by decide))

theorem split31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4} {6, 7} (by decide))

theorem split32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 < W 0 5 ∨ W 0 5 < W 0 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0} {5} (by decide))

theorem split33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 < W 1 3 + W 1 4 ∨ W 1 3 + W 1 4 < W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1} {3, 4} (by decide))

theorem split34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5} {6, 7} (by decide))

theorem split35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4} {1, 2} (by decide))

theorem split36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6, 7} (by decide))

theorem split37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {6, 7} (by decide))

theorem split38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 2 + W 3 9 ∨ W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 2, 9} (by decide))

theorem split39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 9 < W 0 0 + W 0 1 ∨ W 0 0 + W 0 1 < W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {9} {0, 1} (by decide))

theorem split40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {3, 4, 5} (by decide))

theorem split41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 9} {3, 4, 5} (by decide))

theorem split42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {6, 7} (by decide))

theorem split43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 1 ∨ W 1 1 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {1} (by decide))

theorem split44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3} {6, 7} (by decide))

theorem split45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3} {8} (by decide))

theorem split46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 4 + W 1 9 ∨ W 1 4 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {4, 9} (by decide))

theorem split47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 4 + W 1 9 ∨ W 1 4 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {4, 9} (by decide))

theorem split48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 4 + W 1 9 ∨ W 1 4 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {4, 9} (by decide))

theorem split49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 4 + W 1 9 ∨ W 1 4 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {4, 9} (by decide))

theorem split50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 4 + W 1 9 ∨ W 1 4 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {4, 9} (by decide))

theorem split51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 < W 0 4 + W 0 5 ∨ W 0 4 + W 0 5 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {4, 5} (by decide))

theorem split52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 3 + W 3 5 ∨ W 3 1 + W 3 3 + W 3 5 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 3, 5} (by decide))

theorem split53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 < W 0 0 + W 0 2 ∨ W 0 0 + W 0 2 < W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3} {0, 2} (by decide))

theorem split54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 < W 0 4 ∨ W 0 4 < W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2} {4} (by decide))

theorem split55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 < W 0 3 + W 0 4 ∨ W 0 3 + W 0 4 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {3, 4} (by decide))

theorem split56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {5, 6} (by decide))

theorem split57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {5, 6} (by decide))

theorem split58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {5, 6} (by decide))

theorem split59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {5, 6} (by decide))

theorem split60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 5 + W 1 6 ∨ W 1 5 + W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {5, 6} (by decide))

theorem split61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 0 + W 2 7 ∨ W 2 0 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 7} (by decide))

theorem split62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 0 + W 2 7 ∨ W 2 0 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 7} (by decide))

theorem split63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 < W 0 3 + W 0 5 ∨ W 0 3 + W 0 5 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {3, 5} (by decide))

theorem split64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 < W 1 2 + W 1 9 ∨ W 1 2 + W 1 9 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {2, 9} (by decide))

theorem split65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {6, 7} (by decide))

theorem split66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 7 + W 1 9 ∨ W 1 7 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {7, 9} (by decide))

theorem split67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 7 + W 1 9 ∨ W 1 7 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {7, 9} (by decide))

theorem split68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 7 + W 1 9 ∨ W 1 7 + W 1 9 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {7, 9} (by decide))

theorem split69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 7 + W 1 9 ∨ W 1 7 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {7, 9} (by decide))

theorem split70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 7 + W 1 9 ∨ W 1 7 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {7, 9} (by decide))

theorem split71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {3, 9} (by decide))

theorem split72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {3, 9} (by decide))

theorem split73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 9} (by decide))

theorem split74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 9} (by decide))

theorem split75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {3, 9} (by decide))

theorem split76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 9} (by decide))

theorem split77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 8 ∨ W 1 8 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {8} (by decide))

theorem split78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 8 ∨ W 1 8 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {8} (by decide))

theorem split79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 8 ∨ W 1 8 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {8} (by decide))

theorem split80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 8 ∨ W 1 8 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {8} (by decide))

theorem split81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 8 ∨ W 1 8 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {8} (by decide))

theorem split82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 8 ∨ W 1 8 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {8} (by decide))

theorem split83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 < W 0 4 ∨ W 0 4 < W 0 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1} {4} (by decide))

theorem split84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 5 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7} {2, 8} (by decide))

theorem split85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {2, 8} (by decide))

theorem split86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 7} {0, 9} (by decide))

theorem split87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {0, 9} (by decide))

theorem split88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 7} {6} (by decide))

theorem split89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 3 + W 3 5 + W 3 7 ∨ W 3 3 + W 3 5 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {3, 5, 7} (by decide))

theorem split90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {2, 8} (by decide))

theorem split91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7} {0, 9} (by decide))

theorem split92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 7} {6} (by decide))

theorem split93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 7 ∨ W 3 3 + W 3 4 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {3, 4, 7} (by decide))

theorem split94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 < W 2 8 ∨ W 2 8 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {8} (by decide))

theorem split95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 5} {8} (by decide))

theorem split96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4} {8} (by decide))

theorem split97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3} {8} (by decide))

theorem split98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 9 < W 1 0 + W 1 4 + W 1 5 ∨ W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 9} {0, 4, 5} (by decide))

theorem split99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {6, 7} (by decide))

theorem split100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 6 ∨ W 1 6 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {6} (by decide))

theorem split101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 6 ∨ W 1 6 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {6} (by decide))

theorem split102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 6 ∨ W 1 6 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {6} (by decide))

theorem split103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 6 ∨ W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {6} (by decide))

theorem split104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 6 ∨ W 1 6 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {6} (by decide))

theorem split105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 7 + W 2 8 ∨ W 2 7 + W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {7, 8} (by decide))

theorem split106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 + W 0 9 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {1, 8} (by decide))

theorem split107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {1, 8} (by decide))

theorem split108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 9} {2, 3, 4, 5} (by decide))

theorem split109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {2, 3, 4, 5} (by decide))

theorem split110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {2, 3, 4, 5} (by decide))

theorem split111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 9} {6} (by decide))

theorem split112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 0 + W 3 7 + W 3 9 ∨ W 3 0 + W 3 7 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {0, 7, 9} (by decide))

theorem split113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 5 + W 0 7 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7} {2, 6} (by decide))

theorem split114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 7 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {2, 6} (by decide))

theorem split115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 4 + W 2 5 + W 2 7 ∨ W 2 4 + W 2 5 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {4, 5, 7} (by decide))

theorem split116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 5 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 7} {8} (by decide))

theorem split117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7} {8} (by decide))

theorem split118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 4 + W 2 5 + W 2 7 ∨ W 2 4 + W 2 5 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {4, 5, 7} (by decide))

theorem split119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 5 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 1 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5} {2, 8} (by decide))

theorem split120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 1 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4} {2, 8} (by decide))

theorem split121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 1 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 4 + W 1 5 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {1, 4, 5} (by decide))

theorem split122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 1 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 4 + W 1 5 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {1, 4, 5} (by decide))

theorem split123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 1 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 4 + W 1 5 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {1, 4, 5} (by decide))

theorem split124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 1 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 4 + W 1 5 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {1, 4, 5} (by decide))

theorem split125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 7 + W 0 9 < W 0 6 ∨ W 0 6 < W 0 1 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7, 9} {6} (by decide))

theorem split126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 + W 0 9 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7, 9} {6} (by decide))

theorem split127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 7 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 7} {6} (by decide))

theorem split128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7, 9} {2, 3, 4, 5} (by decide))

theorem split129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7, 9} {2, 3, 4, 5} (by decide))

theorem split130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 9} {2, 3, 4, 5} (by decide))

theorem split131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 7 + W 3 9 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7, 9} {8} (by decide))

theorem split132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {8} (by decide))

theorem split133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2 ∨ W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0, 1, 2} (by decide))

theorem split134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 1 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2} {3, 5} (by decide))

theorem split135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {3, 5} (by decide))

theorem split136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 0 + W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1} {3, 5} (by decide))

theorem split137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 4} {6, 7} (by decide))

theorem split138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 4} {6, 7} (by decide))

theorem split139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 4} {6, 7} (by decide))

theorem split140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 7 + W 2 9 ∨ W 2 7 + W 2 9 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {7, 9} (by decide))

theorem split141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 4 ∨ W 1 0 + W 1 4 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 4} (by decide))

theorem split142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 4 ∨ W 1 0 + W 1 4 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 4} (by decide))

theorem split143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 < W 1 0 + W 1 4 ∨ W 1 0 + W 1 4 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0, 4} (by decide))

theorem split144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 + W 1 9 < W 1 0 + W 1 4 ∨ W 1 0 + W 1 4 < W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 9} {0, 4} (by decide))

theorem split145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 4 ∨ W 1 0 + W 1 4 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 4} (by decide))

theorem split146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 5 + W 2 9 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 9} {2, 6} (by decide))

theorem split147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 9 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {2, 6} (by decide))

theorem split148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 0 + W 1 4 ∨ W 1 0 + W 1 4 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {0, 4} (by decide))

theorem split149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 < W 0 4 + W 0 5 ∨ W 0 4 + W 0 5 < W 0 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0} {4, 5} (by decide))

theorem split150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 < W 1 3 ∨ W 1 3 < W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2} {3} (by decide))

theorem split151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 < W 1 3 ∨ W 1 3 < W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1} {3} (by decide))

theorem split152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 < W 1 3 + W 1 4 ∨ W 1 3 + W 1 4 < W 1 1 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2} {3, 4} (by decide))

theorem split153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 5} {6, 7} (by decide))

theorem split154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 5} {6, 7} (by decide))

theorem split155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {3, 4, 9} (by decide))

theorem split156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {3, 4, 9} (by decide))

theorem split157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 4, 9} (by decide))

theorem split158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 4, 9} (by decide))

theorem split159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 9 ∨ W 1 3 + W 1 4 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 4, 9} (by decide))

theorem split160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 9 < W 3 1 + W 3 8 ∨ W 3 1 + W 3 8 < W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 9} {1, 8} (by decide))

theorem split161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 9 < W 3 1 + W 3 8 ∨ W 3 1 + W 3 8 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {1, 8} (by decide))

theorem split162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {1, 6} (by decide))

theorem split163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {1, 6} (by decide))

theorem split164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {1, 6} (by decide))

theorem split165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {1, 6} (by decide))

theorem split166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 9 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {1, 6} (by decide))

theorem split167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 9 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {1, 6} (by decide))

theorem split168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 9 < W 2 7 + W 2 8 ∨ W 2 7 + W 2 8 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {7, 8} (by decide))

theorem split169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 9 < W 2 7 + W 2 8 ∨ W 2 7 + W 2 8 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {7, 8} (by decide))

theorem split170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 1 + W 1 6 ∨ W 1 1 + W 1 6 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {1, 6} (by decide))

theorem split171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 7 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 7, 9} {8} (by decide))

theorem split172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 7} {8} (by decide))

theorem split173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 9} {8} (by decide))

theorem split174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 7, 9} {3, 4, 5} (by decide))

theorem split175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7, 9} {3, 4, 5} (by decide))

theorem split176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 9} {3, 4, 5} (by decide))

theorem split177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 7 + W 2 9 < W 2 0 + W 2 6 ∨ W 2 0 + W 2 6 < W 2 2 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 7, 9} {0, 6} (by decide))

theorem split178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 7 + W 2 9 < W 2 0 + W 2 6 ∨ W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 7, 9} {0, 6} (by decide))

theorem split179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 6 ∨ W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7} {0, 6} (by decide))

theorem split180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 0 + W 2 6 ∨ W 2 0 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 6} (by decide))

theorem split181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 2 + W 3 7 + W 3 9 ∨ W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 2, 7, 9} (by decide))

theorem split182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7 ∨ W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 1, 2, 7} (by decide))

theorem split183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 7} {3, 4, 5} (by decide))

theorem split184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 7} {3, 4, 5} (by decide))

theorem split185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 7} {3, 4, 5} (by decide))

theorem split186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7} {6} (by decide))

theorem split187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 7} {6} (by decide))

theorem split188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 7} {6} (by decide))

theorem split189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7} {8, 9} (by decide))

theorem split190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 2 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 0 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 7} {8, 9} (by decide))

theorem split191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {8, 9} (by decide))

theorem split192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 5 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 5, 7} {2, 8} (by decide))

theorem split193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 5, 7} {2, 8} (by decide))

theorem split194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 7} {2, 8} (by decide))

theorem split195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 5, 7} {0, 9} (by decide))

theorem split196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5, 7} {0, 9} (by decide))

theorem split197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4, 7} {0, 9} (by decide))

theorem split198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 3 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 5, 7} {6} (by decide))

theorem split199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 3 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 4, 7} {6} (by decide))

theorem split200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {3, 4, 5, 7} (by decide))

theorem split201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 0 + W 1 2 + W 1 4 ∨ W 1 0 + W 1 2 + W 1 4 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {0, 2, 4} (by decide))

theorem split202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 2 + W 1 4 ∨ W 1 0 + W 1 2 + W 1 4 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 2, 4} (by decide))

theorem split203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 4 ∨ W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 2, 4} (by decide))

theorem split204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 9 < W 1 0 + W 1 2 + W 1 4 ∨ W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 9} {0, 2, 4} (by decide))

theorem split205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 0 + W 1 2 + W 1 4 ∨ W 1 0 + W 1 2 + W 1 4 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 2, 4} (by decide))

theorem split206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 2 + W 1 4 ∨ W 1 0 + W 1 2 + W 1 4 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 2, 4} (by decide))

theorem split207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 2, 3, 4} (by decide))

theorem split208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 < W 0 0 ∨ W 0 0 < W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3} {0} (by decide))

theorem split209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 < W 1 5 ∨ W 1 5 < W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1} {5} (by decide))

theorem split210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4} {6, 7} (by decide))

theorem split211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3} {6, 7} (by decide))

theorem split212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 + W 3 4 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 3 + W 3 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 4} {8} (by decide))

theorem split213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 3 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 2 + W 3 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3} {8} (by decide))

theorem split214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5} {0, 1, 7, 9} (by decide))

theorem split215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 5} {0, 1, 7, 9} (by decide))

theorem split216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4} {0, 1, 7, 9} (by decide))

theorem split217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 7, 9} {6} (by decide))

theorem split218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7, 9} {6} (by decide))

theorem split219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 5 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 5, 7} {4, 8} (by decide))

theorem split220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 5 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 5, 7} {4, 8} (by decide))

theorem split221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 7} {4, 8} (by decide))

theorem split222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 5, 7} {0, 9} (by decide))

theorem split223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 7} {0, 9} (by decide))

theorem split224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 5} {0, 9} (by decide))

theorem split225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 5, 7} {1, 6} (by decide))

theorem split226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 5 + W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 5, 7} {1, 6} (by decide))

theorem split227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 3 + W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 7} {1, 6} (by decide))

theorem split228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {2, 3, 5, 7} (by decide))

theorem split229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 1 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 5} {7, 8} (by decide))

theorem split230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 5 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 5} {7, 8} (by decide))

theorem split231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 3 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3} {7, 8} (by decide))

theorem split232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 5} {0, 9} (by decide))

theorem split233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 5} {0, 9} (by decide))

theorem split234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {4, 6} (by decide))

theorem split235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {4, 6} (by decide))

theorem split236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {4, 6} (by decide))

theorem split237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 5} {4, 6} (by decide))

theorem split238 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3} {4, 6} (by decide))

theorem split239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 2, 3, 5} (by decide))

theorem split240 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7} {1, 3, 4, 5} (by decide))

theorem split241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {6} {1, 3, 4, 5} (by decide))

theorem split242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 9 ∨ W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 5} {0, 2, 9} (by decide))

theorem split243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 9 ∨ W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 5} {0, 2, 9} (by decide))

theorem split244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 9 ∨ W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 4} {0, 2, 9} (by decide))

theorem split245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {6, 7} (by decide))

theorem split246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {5, 8} (by decide))

theorem split247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {5, 8} (by decide))

theorem split248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 4 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4} {5, 8} (by decide))

theorem split249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 4, 7} (by decide))

theorem split250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 4, 7} (by decide))

theorem split251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 4, 7} (by decide))

theorem split252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7} {3, 9} (by decide))

theorem split253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {3, 9} (by decide))

theorem split254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 4 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 4, 7} (by decide))

theorem split255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 5 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7} {4, 8} (by decide))

theorem split256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {4, 8} (by decide))

theorem split257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 5 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 0 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 5} {4, 8} (by decide))

theorem split258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 0 + W 1 5 + W 1 7 ∨ W 1 0 + W 1 5 + W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 5, 7} (by decide))

theorem split259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 5 + W 1 7 ∨ W 1 0 + W 1 5 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 5, 7} (by decide))

theorem split260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 0 + W 1 5 + W 1 7 ∨ W 1 0 + W 1 5 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 5, 7} (by decide))

theorem split261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 7} {3, 9} (by decide))

theorem split262 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 5 + W 1 7 ∨ W 1 0 + W 1 5 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 5, 7} (by decide))

theorem split263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 7 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 7} {1, 8} (by decide))

theorem split264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 7 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 7} {1, 8} (by decide))

theorem split265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 7 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 7} {1, 8} (by decide))

theorem split266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 4 + W 1 7 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 7} {0, 9} (by decide))

theorem split267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9 ∨ W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 4} {0, 9} (by decide))

theorem split268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4, 7} {6} (by decide))

theorem split269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 3 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 7} {6} (by decide))

theorem split270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {2, 3, 4, 7} (by decide))

theorem split271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 7} {8} (by decide))

theorem split272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {8} (by decide))

theorem split273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 0 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 2 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 2, 7} (by decide))

theorem split274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 7} {6} (by decide))

theorem split275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 7} {3, 9} (by decide))

theorem split276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 0 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 2 + W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 2, 7} (by decide))

theorem split277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 0 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 2 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 2, 7} (by decide))

theorem split278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 2 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 2, 7} (by decide))

theorem split279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 2 + W 1 7 ∨ W 1 0 + W 1 2 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 2, 7} (by decide))

theorem split280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 7} {0, 5} (by decide))

theorem split281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 9 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {6} (by decide))

theorem split282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 2 + W 2 7 + W 2 9 ∨ W 2 2 + W 2 7 + W 2 9 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {2, 7, 9} (by decide))

theorem split283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 2 + W 2 7 + W 2 9 ∨ W 2 2 + W 2 7 + W 2 9 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {2, 7, 9} (by decide))

theorem split284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 7 < W 0 0 + W 0 4 ∨ W 0 0 + W 0 4 < W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 7} {0, 4} (by decide))

theorem split285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 6 ∨ W 0 6 < W 0 3 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 5, 7} {6} (by decide))

theorem split286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6 ∨ W 0 6 < W 0 2 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5, 7} {6} (by decide))

theorem split287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 6 ∨ W 0 6 < W 0 2 + W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 5, 7} {6} (by decide))

theorem split288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 6 ∨ W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 7} {6} (by decide))

theorem split289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4, 5, 7} {0, 1, 9} (by decide))

theorem split290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 5, 7} {0, 1, 9} (by decide))

theorem split291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 5, 7} {0, 1, 9} (by decide))

theorem split292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 4, 7} {0, 1, 9} (by decide))

theorem split293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 5, 7} {8} (by decide))

theorem split294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 + W 0 9 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {5, 8} (by decide))

theorem split295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4} {5, 8} (by decide))

theorem split296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3} {5, 8} (by decide))

theorem split297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4} {0, 7, 9} (by decide))

theorem split298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4} {6} (by decide))

theorem split299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3} {6} (by decide))

theorem split300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 4 ∨ W 3 1 + W 3 3 + W 3 4 < W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {7, 9} {1, 3, 4} (by decide))

theorem split301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 1 + W 3 3 + W 3 4 ∨ W 3 1 + W 3 3 + W 3 4 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {1, 3, 4} (by decide))

theorem split302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {8} (by decide))

theorem split303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7} {8} (by decide))

theorem split304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4} {8} (by decide))

theorem split305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 7 < W 1 0 + W 1 6 ∨ W 1 0 + W 1 6 < W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7} {0, 6} (by decide))

theorem split306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 7 < W 1 0 + W 1 6 ∨ W 1 0 + W 1 6 < W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7} {0, 6} (by decide))

theorem split307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 < W 1 0 + W 1 6 ∨ W 1 0 + W 1 6 < W 1 1 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4} {0, 6} (by decide))

theorem split308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 0 + W 1 6 ∨ W 1 0 + W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 6} (by decide))

theorem split309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 6 < W 2 1 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 4 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 4, 7} (by decide))

theorem split310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7} {3, 9} (by decide))

theorem split311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 0 + W 1 6 ∨ W 1 0 + W 1 6 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 6} (by decide))

theorem split312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 6 ∨ W 1 0 + W 1 6 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 6} (by decide))

theorem split313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 1 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 4 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 4, 7} (by decide))

theorem split314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 2 + W 0 4 ∨ W 0 0 + W 0 2 + W 0 4 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 2, 4} (by decide))

theorem split315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 4 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 2 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4} {1, 3, 9} (by decide))

theorem split316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 4 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4} {1, 3, 9} (by decide))

theorem split317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {1, 3, 9} (by decide))

theorem split318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {1, 3, 9} (by decide))

theorem split319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {1, 3, 9} (by decide))

theorem split320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {1, 3, 9} (by decide))

theorem split321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 1 + W 1 3 + W 1 9 ∨ W 1 1 + W 1 3 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {1, 3, 9} (by decide))

theorem split322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 9 < W 3 5 + W 3 8 ∨ W 3 5 + W 3 8 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {5, 8} (by decide))

theorem split323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 < W 3 5 + W 3 8 ∨ W 3 5 + W 3 8 < W 3 1 + W 3 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3} {5, 8} (by decide))

theorem split324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {4, 8} (by decide))

theorem split325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 + W 0 9 < W 0 4 + W 0 8 ∨ W 0 4 + W 0 8 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {4, 8} (by decide))

theorem split326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 0 + W 1 2 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 5 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 2, 5} (by decide))

theorem split327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 2 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 5 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 2, 5} (by decide))

theorem split328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 7 < W 1 0 + W 1 2 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {0, 2, 5} (by decide))

theorem split329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 + W 1 9 < W 1 0 + W 1 2 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 5 < W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 9} {0, 2, 5} (by decide))

theorem split330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 2, 5} (by decide))

theorem split331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6} (by decide))

theorem split332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2} {6} (by decide))

theorem split333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 2 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 5 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 2, 5} (by decide))

theorem split334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 5} {8} (by decide))

theorem split335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 5} {8} (by decide))

theorem split336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4} {8} (by decide))

theorem split337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 7} {1, 3, 4, 5} (by decide))

theorem split338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {1, 3, 4, 5} (by decide))

theorem split339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 5} {0, 2, 7} (by decide))

theorem split340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {0, 2, 7} (by decide))

theorem split341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4} {0, 2, 7} (by decide))

theorem split342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 9 ∨ W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 5} {6, 9} (by decide))

theorem split343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 + W 3 4 < W 3 6 + W 3 9 ∨ W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 4} {6, 9} (by decide))

theorem split344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 6 + W 3 9 ∨ W 3 6 + W 3 9 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {6, 9} (by decide))

theorem split345 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {3, 8} (by decide))

theorem split346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {3, 8} (by decide))

theorem split347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 8} (by decide))

theorem split348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 8} (by decide))

theorem split349 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 4 + W 1 9 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 9} {3, 8} (by decide))

theorem split350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 1 + W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 9} {3, 8} (by decide))

theorem split351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 9} {3, 8} (by decide))

theorem split352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4, 9} {6, 7} (by decide))

theorem split353 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 9} {6, 7} (by decide))

theorem split354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 9} {6, 7} (by decide))

theorem split355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 2 + W 3 4 + W 3 9 ∨ W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 2, 4, 9} (by decide))

theorem split356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 5 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 5} {7, 8} (by decide))

theorem split357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 4 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 1 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4} {7, 8} (by decide))

theorem split358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 9 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 9} {7, 8} (by decide))

theorem split359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {1, 3, 4, 5} (by decide))

theorem split360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {1, 3, 4, 5} (by decide))

theorem split361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 5} {6} (by decide))

theorem split362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {6} (by decide))

theorem split363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4} {6} (by decide))

theorem split364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {6} (by decide))

theorem split365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 0 + W 3 2 + W 3 9 ∨ W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {0, 2, 9} (by decide))

theorem split366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 9 < W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7} {0, 4, 9} (by decide))

theorem split367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 9 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 4, 9} (by decide))

theorem split368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 9 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 4, 9} (by decide))

theorem split369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 9} {3, 5, 7} (by decide))

theorem split370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 4 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4} {3, 5, 7} (by decide))

theorem split371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 9 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {1, 6} (by decide))

theorem split372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 4 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {1, 6} (by decide))

theorem split373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 5 + W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 7} {1, 6} (by decide))

theorem split374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 7} {1, 6} (by decide))

theorem split375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 9 < W 3 2 + W 3 8 ∨ W 3 2 + W 3 8 < W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 9} {2, 8} (by decide))

end A9B3cb.Pattern176
