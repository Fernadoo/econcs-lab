import Submission.A9.Case3321s2_b_c_b_lib176_resolve2447

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem split376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 5 + W 3 7 < W 3 2 + W 3 8 ∨ W 3 2 + W 3 8 < W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 7} {2, 8} (by decide))

theorem split377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 7 < W 3 2 + W 3 8 ∨ W 3 2 + W 3 8 < W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 7} {2, 8} (by decide))

theorem split378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 5, 7} {8} (by decide))

theorem split379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5, 7} {8} (by decide))

theorem split380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 5, 7} {8} (by decide))

theorem split381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 7} {8} (by decide))

theorem split382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 4, 5, 7} {6} (by decide))

theorem split383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4, 5, 7} {6} (by decide))

theorem split384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 3 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 5, 7} {6} (by decide))

theorem split385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 4, 7} {6} (by decide))

theorem split386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 9} {2, 3, 4, 5, 7} (by decide))

theorem split387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 9} {2, 3, 4, 5, 7} (by decide))

theorem split388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 4 ∨ W 0 0 + W 0 1 + W 0 4 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 1, 4} (by decide))

theorem split389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4 ∨ W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 1, 4} (by decide))

theorem split390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 4 ∨ W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {0, 1, 4} (by decide))

theorem split391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 1 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4} {5, 8} (by decide))

theorem split392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 4 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 0 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4} {5, 8} (by decide))

theorem split393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 0 + W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1} {5, 8} (by decide))

theorem split394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {5, 8} (by decide))

theorem split395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 7 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {5, 8} (by decide))

theorem split396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 7 + W 1 9 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 9} {5, 8} (by decide))

theorem split397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 9 < W 1 5 + W 1 8 ∨ W 1 5 + W 1 8 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {5, 8} (by decide))

theorem split398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4} {2, 6} (by decide))

theorem split399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 4 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {2, 6} (by decide))

theorem split400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 7 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 7} {2, 6} (by decide))

theorem split401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 7 + W 2 9 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 9} {2, 6} (by decide))

theorem split402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 5 ∨ W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 3, 4, 5} (by decide))

theorem split403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 5 ∨ W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {0, 1, 5} (by decide))

theorem split404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5 ∨ W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 1, 5} (by decide))

theorem split405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 1 + W 0 5 ∨ W 0 0 + W 0 1 + W 0 5 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 1, 5} (by decide))

theorem split406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 5} {3, 4, 7} (by decide))

theorem split407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 5} {3, 4, 7} (by decide))

theorem split408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1} {3, 4, 7} (by decide))

theorem split409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {3, 4, 7} (by decide))

theorem split410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 4, 7} (by decide))

theorem split411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5} {6} (by decide))

theorem split412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 7} {8, 9} (by decide))

theorem split413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 4, 7} (by decide))

theorem split414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 5, 7} {0, 1, 9} (by decide))

theorem split415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5, 7} {0, 1, 9} (by decide))

theorem split416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 5, 7} {0, 1, 9} (by decide))

theorem split417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 7} {0, 1, 9} (by decide))

theorem split418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 5} {0, 1, 9} (by decide))

theorem split419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 9} {2, 3, 4, 5, 7} (by decide))

theorem split420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {2, 3, 4, 5, 7} (by decide))

theorem split421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 2 + W 0 7 ∨ W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 5} {0, 2, 7} (by decide))

theorem split422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 2 + W 0 7 ∨ W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 5} {0, 2, 7} (by decide))

theorem split423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 ∨ W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4} {0, 2, 7} (by decide))

theorem split424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 6 < W 0 0 + W 0 2 + W 0 7 ∨ W 0 0 + W 0 2 + W 0 7 < W 0 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {6} {0, 2, 7} (by decide))

theorem split425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 7} {6, 9} (by decide))

theorem split426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7} {6, 9} (by decide))

theorem split427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 5} {6, 9} (by decide))

theorem split428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {6, 9} (by decide))

theorem split429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4} {6, 9} (by decide))

theorem split430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 7} {8} (by decide))

theorem split431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {8} (by decide))

theorem split432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 4 < W 0 7 + W 0 8 ∨ W 0 7 + W 0 8 < W 0 0 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4} {7, 8} (by decide))

theorem split433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 5} {0, 4, 9} (by decide))

theorem split434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 5} {0, 4, 9} (by decide))

theorem split435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 5} {0, 4, 9} (by decide))

theorem split436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {6} (by decide))

theorem split437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {6} (by decide))

theorem split438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 5} {6} (by decide))

theorem split439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 3 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3} {6} (by decide))

theorem split440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 4 + W 0 7 ∨ W 0 0 + W 0 4 + W 0 7 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 4, 7} (by decide))

theorem split441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 5 < W 0 0 + W 0 4 + W 0 7 ∨ W 0 0 + W 0 4 + W 0 7 < W 0 1 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5} {0, 4, 7} (by decide))

theorem split442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 7 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7} {3, 8} (by decide))

theorem split443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 7 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {3, 8} (by decide))

theorem split444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 4 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 0 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4} {3, 8} (by decide))

theorem split445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 + W 1 9 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 9} {3, 8} (by decide))

theorem split446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 8 ∨ W 1 3 + W 1 8 < W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 9} {3, 8} (by decide))

theorem split447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 7 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 7} {2, 6} (by decide))

theorem split448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 7 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 0 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7} {2, 6} (by decide))

theorem split449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 5 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 1 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5} {2, 6} (by decide))

theorem split450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9 ∨ W 3 1 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7} {1, 5, 9} (by decide))

theorem split451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 1 + W 3 5 + W 3 9 ∨ W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {1, 5, 9} (by decide))

theorem split452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 1 + W 3 5 + W 3 9 ∨ W 3 1 + W 3 5 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {1, 5, 9} (by decide))

theorem split453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 ∨ W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 1 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 9} {2, 3, 4, 5, 7} (by decide))

theorem split454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 ∨ W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 9} {2, 3, 4, 5, 7} (by decide))

theorem split455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 ∨ W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1} {2, 3, 4, 5, 7} (by decide))

theorem split456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 5 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 4 ∨ W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7, 9} {0, 2, 4} (by decide))

theorem split457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 4 ∨ W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7, 9} {0, 2, 4} (by decide))

theorem split458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 ∨ W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5, 7} {0, 2, 4} (by decide))

theorem split459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {6} (by decide))

theorem split460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 + W 1 7 + W 1 9 < W 1 6 ∨ W 1 6 < W 1 5 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 7, 9} {6} (by decide))

theorem split461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 7 + W 1 9 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7, 9} {6} (by decide))

theorem split462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 5 + W 1 9 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 5, 9} {6} (by decide))

theorem split463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 4 < W 2 1 + W 2 5 + W 2 7 + W 2 9 ∨ W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {1, 5, 7, 9} (by decide))

theorem split464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 < W 2 1 + W 2 5 + W 2 7 + W 2 9 ∨ W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2} {1, 5, 7, 9} (by decide))

theorem split465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 1 + W 2 5 + W 2 7 + W 2 9 ∨ W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 5, 7, 9} (by decide))

theorem split466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 5 + W 3 7 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 7, 9} {3, 8} (by decide))

theorem split467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 1 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7, 9} {3, 8} (by decide))

theorem split468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 5, 9} {3, 8} (by decide))

theorem split469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5, 7} {0, 8} (by decide))

theorem split470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 5, 7} {0, 8} (by decide))

theorem split471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 5, 7} {0, 8} (by decide))

theorem split472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 7} {0, 8} (by decide))

theorem split473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 5} {0, 8} (by decide))

theorem split474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 ∨ W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {1, 2, 4, 5, 7} (by decide))

theorem split475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 ∨ W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {1, 2, 4, 5, 7} (by decide))

theorem split476 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 5, 7} {6} (by decide))

theorem split477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 5, 7} {6} (by decide))

theorem split478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 4, 7} {6} (by decide))

theorem split479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 5, 7} {3, 9} (by decide))

theorem split480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 5, 7} {3, 9} (by decide))

theorem split481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 5, 7} {3, 9} (by decide))

theorem split482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 4, 7} {3, 9} (by decide))

theorem split483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 7} {5, 8} (by decide))

theorem split484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 7} {5, 8} (by decide))

theorem split485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 7} {5, 8} (by decide))

theorem split486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 4 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4} {5, 8} (by decide))

theorem split487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 9 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 9} {5, 8} (by decide))

theorem split488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {1, 3, 4, 7} (by decide))

theorem split489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {1, 3, 4, 7} (by decide))

theorem split490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 7} {6} (by decide))

theorem split491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 2 + W 3 9 ∨ W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 4, 7} {0, 2, 9} (by decide))

theorem split492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 + W 3 7 < W 3 0 + W 3 2 + W 3 9 ∨ W 3 0 + W 3 2 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 7} {0, 2, 9} (by decide))

theorem split493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7} {0, 2, 5} (by decide))

theorem split494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 2, 5} (by decide))

theorem split495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 8 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 2, 5} (by decide))

theorem split496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 5} {3, 4, 7} (by decide))

theorem split497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {3, 4, 7} (by decide))

theorem split498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 7 < W 3 1 + W 3 8 ∨ W 3 1 + W 3 8 < W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7} {1, 8} (by decide))

theorem split499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 7 < W 3 1 + W 3 8 ∨ W 3 1 + W 3 8 < W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 7} {1, 8} (by decide))

theorem split500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7} {5, 8} (by decide))

theorem split501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 0 + W 1 1 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 1, 7} (by decide))

theorem split502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 1 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 1, 7} (by decide))

theorem split503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 6 < W 1 0 + W 1 1 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {0, 1, 7} (by decide))

theorem split504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 < W 1 0 + W 1 1 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {0, 1, 7} (by decide))

theorem split505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 1, 7} (by decide))

theorem split506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 9 < W 1 0 + W 1 1 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {0, 1, 7} (by decide))

theorem split507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 7} {4, 6} (by decide))

theorem split508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 0 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7} {4, 6} (by decide))

theorem split509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {4, 6} (by decide))

theorem split510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {4, 6} (by decide))

theorem split511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7} {2, 3, 9} (by decide))

theorem split512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {2, 3, 9} (by decide))

theorem split513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 5} (by decide))

theorem split514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 7} {6} (by decide))

theorem split515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 7} {6} (by decide))

theorem split516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3} {6} (by decide))

theorem split517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 2 + W 2 3 + W 2 7 ∨ W 2 2 + W 2 3 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {2, 3, 7} (by decide))

theorem split518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 5 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 1 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5, 7} {2, 8} (by decide))

theorem split519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 7 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 7} {2, 8} (by decide))

theorem split520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 5} {2, 8} (by decide))

theorem split521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 4 < W 0 2 + W 0 8 ∨ W 0 2 + W 0 8 < W 0 0 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4} {2, 8} (by decide))

theorem split522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7 ∨ W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 9} {1, 3, 5, 7} (by decide))

theorem split523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 4 < W 1 1 + W 1 3 + W 1 5 + W 1 7 ∨ W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4} {1, 3, 5, 7} (by decide))

theorem split524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7 ∨ W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {1, 3, 5, 7} (by decide))

theorem split525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5, 7} {6} (by decide))

theorem split526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 8 < W 3 0 + W 3 4 + W 3 9 ∨ W 3 0 + W 3 4 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {0, 4, 9} (by decide))

theorem split527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 4 + W 3 9 ∨ W 3 0 + W 3 4 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 5, 7} {0, 4, 9} (by decide))

theorem split528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 + W 3 7 < W 3 0 + W 3 4 + W 3 9 ∨ W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 7} {0, 4, 9} (by decide))

theorem split529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 7} {5, 8} (by decide))

theorem split530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 4, 7} {5, 8} (by decide))

theorem split531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 4, 7} {5, 8} (by decide))

theorem split532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2, 7} {5, 8} (by decide))

theorem split533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2, 4} {5, 8} (by decide))

theorem split534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {0, 1, 2, 4, 7} (by decide))

theorem split535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {0, 1, 2, 4, 7} (by decide))

theorem split536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 ∨ W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {0, 1, 2, 4, 7} (by decide))

theorem split537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 4, 7} {6} (by decide))

theorem split538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 4, 7} {6} (by decide))

theorem split539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 2, 7} {6} (by decide))

theorem split540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 4, 7} {3, 9} (by decide))

theorem split541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 4, 7} {3, 9} (by decide))

theorem split542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 2, 7} {3, 9} (by decide))

theorem split543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 5, 7} {0, 1, 2, 9} (by decide))

theorem split544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 5, 7} {0, 1, 2, 9} (by decide))

theorem split545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 7} {0, 1, 2, 9} (by decide))

theorem split546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 9} {3, 4, 5, 7} (by decide))

theorem split547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 9} {3, 4, 5, 7} (by decide))

theorem split548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 9} {6} (by decide))

theorem split549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 2 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 9} {6} (by decide))

theorem split550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 1 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 2} {6} (by decide))

theorem split551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 5 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 5, 7} {8} (by decide))

theorem split552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 5, 7} {0, 1, 4, 9} (by decide))

theorem split553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 5, 7} {0, 1, 4, 9} (by decide))

theorem split554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 7} {0, 1, 4, 9} (by decide))

theorem split555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4 + W 0 9 ∨ W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 5} {0, 1, 4, 9} (by decide))

theorem split556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7 ∨ W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 9} {2, 3, 5, 7} (by decide))

theorem split557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7 ∨ W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 4, 9} {2, 3, 5, 7} (by decide))

theorem split558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 4 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 9} {6} (by decide))

theorem split559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 4 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4, 9} {6} (by decide))

theorem split560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 4} {6} (by decide))

theorem split561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 5, 7} {6} (by decide))

theorem split562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 4 + W 3 9 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 9} {8} (by decide))

theorem split563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 5 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 5, 7} {8} (by decide))

theorem split564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 3 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 7} {8} (by decide))

theorem split565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 4 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 9} {8} (by decide))

theorem split566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 5, 7} {8} (by decide))

theorem split567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 5, 7} {8} (by decide))

theorem split568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 7} {8} (by decide))

theorem split569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5, 7} {0, 1, 4, 9} (by decide))

theorem split570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 5, 7} {0, 1, 4, 9} (by decide))

theorem split571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 7} {0, 1, 4, 9} (by decide))

theorem split572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 1 + W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 9} {2, 3, 5, 7} (by decide))

theorem split573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 4, 9} {2, 3, 5, 7} (by decide))

theorem split574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 9} {2, 3, 5, 7} (by decide))

theorem split575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7 ∨ W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 1 + W 0 4 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 9} {2, 3, 5, 7} (by decide))

theorem split576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7 ∨ W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4, 9} {2, 3, 5, 7} (by decide))

theorem split577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 + W 0 5 + W 0 7 ∨ W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 4} {2, 3, 5, 7} (by decide))

theorem split578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 5 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 5 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5, 9} {8} (by decide))

theorem split579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 5 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 5 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 5, 9} {8} (by decide))

theorem split580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 3 + W 0 4 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 4, 7} {8} (by decide))

theorem split581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 4 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 7} {8} (by decide))

theorem split582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4, 7} {0, 1, 5, 9} (by decide))

theorem split583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 7} {0, 1, 5, 9} (by decide))

theorem split584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 7} {0, 1, 5, 9} (by decide))

theorem split585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 5 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5, 9} {6} (by decide))

theorem split586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 5 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5, 9} {6} (by decide))

theorem split587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 1 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 1 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 5} {6} (by decide))

theorem split588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 5, 9} {2, 3, 4, 7} (by decide))

theorem split589 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 5 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 5, 9} {2, 3, 4, 7} (by decide))

theorem split590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7 ∨ W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 9} {2, 3, 4, 7} (by decide))

theorem split591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 7} {5, 8} (by decide))

theorem split592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 7} {5, 8} (by decide))

theorem split593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 7} {5, 8} (by decide))

theorem split594 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 7} {6} (by decide))

theorem split595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 1 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 2} {6} (by decide))

theorem split596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 3 + W 1 4 < W 1 6 ∨ W 1 6 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {6} (by decide))

theorem split597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 1, 2, 7} (by decide))

theorem split598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {0, 1, 2, 7} (by decide))

theorem split599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {0, 1, 2, 7} (by decide))

theorem split600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7} {3, 4, 9} (by decide))

theorem split601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 2, 7} {3, 4, 9} (by decide))

theorem split602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 1, 7} {3, 4, 9} (by decide))

theorem split603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {1, 2, 3, 4, 5} (by decide))

theorem split604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {1, 2, 3, 4, 5} (by decide))

theorem split605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 ∨ W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 9} {1, 2, 3, 4, 5} (by decide))

theorem split606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 4, 5} {0, 7, 9} (by decide))

theorem split607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4, 5} {0, 7, 9} (by decide))

theorem split608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3, 5} {0, 7, 9} (by decide))

theorem split609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3, 4} {0, 7, 9} (by decide))

theorem split610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4, 5} {6} (by decide))

theorem split611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 4 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 4, 5} {6} (by decide))

theorem split612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3, 5} {6} (by decide))

theorem split613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3, 4} {6} (by decide))

theorem split614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 5, 7} {0, 8} (by decide))

theorem split615 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5, 7} {0, 8} (by decide))

theorem split616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 7} {0, 8} (by decide))

theorem split617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 5} {0, 8} (by decide))

theorem split618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 9 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 9} {0, 8} (by decide))

theorem split619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 4 + W 1 5 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 4 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 5, 7} {6} (by decide))

theorem split620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 5 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 5, 7} {6} (by decide))

theorem split621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 7} {6} (by decide))

theorem split622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7 ∨ W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 4, 5, 7} (by decide))

theorem split623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 3 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7 ∨ W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {1, 4, 5, 7} (by decide))

theorem split624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 2 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7 ∨ W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {1, 4, 5, 7} (by decide))

theorem split625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 5, 7} {2, 3, 9} (by decide))

theorem split626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 5, 7} {2, 3, 9} (by decide))

theorem split627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 4 + W 3 7 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 7} {2, 3, 9} (by decide))

theorem split628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 7} {0, 5} (by decide))

theorem split629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4, 7} {0, 5} (by decide))

theorem split630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 7} {0, 5} (by decide))

theorem split631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3, 7} {0, 5} (by decide))

theorem split632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 4, 7} {6} (by decide))

theorem split633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 4, 7} {6} (by decide))

theorem split634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4, 7} {6} (by decide))

theorem split635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 3 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3, 7} {6} (by decide))

theorem split636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3, 4} {6} (by decide))

theorem split637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 2, 3, 4, 7} (by decide))

theorem split638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 4, 7} {8, 9} (by decide))

theorem split639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 4, 7} {8, 9} (by decide))

theorem split640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3, 7} {8, 9} (by decide))

theorem split641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3, 4} {8, 9} (by decide))

theorem split642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 5 + W 0 7 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 5 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7, 9} {8} (by decide))

theorem split643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 5, 7} {8} (by decide))

theorem split644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 0 + W 0 7 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7, 9} {8} (by decide))

theorem split645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4} {8} (by decide))

theorem split646 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 3 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3} {8} (by decide))

theorem split647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 5 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 4} {0, 5, 7, 9} (by decide))

theorem split648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 5 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 4} {0, 5, 7, 9} (by decide))

theorem split649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 5 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 5 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4} {0, 5, 7, 9} (by decide))

theorem split650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 5 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 5 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 7, 9} {6} (by decide))

theorem split651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 0 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5, 7} {6} (by decide))

theorem split652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 2 1 + W 2 2 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 4} {6} (by decide))

theorem split653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 5 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 7, 9} {1, 2, 3, 4} (by decide))

theorem split654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7, 9} {1, 2, 3, 4} (by decide))

theorem split655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 5 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 5, 9} {1, 2, 3, 4} (by decide))

theorem split656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 5, 9} {2, 3, 4, 7} (by decide))

theorem split657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 1 0 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 5, 9} {2, 3, 4, 7} (by decide))

theorem split658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9 ∨ W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 4, 7} {0, 1, 5, 9} (by decide))

theorem split659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9 ∨ W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 7} {0, 1, 5, 9} (by decide))

theorem split660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 3 + W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9 ∨ W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 7} {0, 1, 5, 9} (by decide))

theorem split661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 5 + W 3 9 ∨ W 3 0 + W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 4} {0, 1, 5, 9} (by decide))

theorem split662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 7 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 9} {8} (by decide))

theorem split663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4, 5} {8} (by decide))

theorem split664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 5} {8} (by decide))

theorem split665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3, 5} {8} (by decide))

theorem split666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3, 4} {8} (by decide))

theorem split667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {7, 9} {1, 2, 3, 4, 5} (by decide))

theorem split668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 7 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {1, 2, 3, 4, 5} (by decide))

theorem split669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W) :
    W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 9} {1, 2, 3, 4, 5} (by decide))

theorem rule142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h94 : W 2 7 < W 2 8)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h16 : W 2 6 < W 2 8) : False := by
  have h102 := (split102 W H).resolve_right (fun h102 => rule131 W H h0 h1 h67 h74 h102)
  have h100 := (split100 W H).resolve_right (fun h100 => rule129 W H h1 h74 h100)
  have h103 := (split103 W H).resolve_right (fun h103 => rule127 W H h74 h103)
  have h101 := (split101 W H).resolve_right (fun h101 => rule125 W H h0 h1 h74 h101)
  have h104 := (split104 W H).resolve_right (fun h104 => rule123 W H h0 h74 h104)
  have h80 := (split80 W H).resolve_right (fun h80 => rule49 W H h104 h101 h103 h6 h100 h102 h80 h16 h94 h35)
  have h81 := (split81 W H).resolve_right (fun h81 => rule139 W H h74 h80 h81)
  have h79 := (split79 W H).resolve_right (fun h79 => rule137 W H h0 h1 h67 h74 h80 h79)
  have h78 := (split78 W H).resolve_right (fun h78 => rule135 W H h0 h1 h74 h80 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule133 W H h0 h74 h80 h82)
  have h77 := (split77 W H).resolve_left (fun h77 => rule35 W H h82 h78 h79 h80 h81 h6 h77 h35)
  exact rule141 W H h1 h74 h80 h77

theorem rule146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h94 : W 2 7 < W 2 8)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h68 : W 1 4 < W 1 7 + W 1 9)
    (h16 : W 2 6 < W 2 8)
    (h73 : W 1 3 + W 1 9 < W 1 7) : False := by
  have h69 := (split69 W H).resolve_right (fun h69 => rule117 W H h0 h1 h73 h69)
  have h67 := (split67 W H).resolve_right (fun h67 => rule115 W H h0 h1 h73 h67)
  have h70 := (split70 W H).resolve_left (fun h70 => rule39 W H h68 h67 h69 h94 h16 h6 h66 h70 h35)
  exact rule145 W H h0 h1 h73 h70

theorem rule150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h104 : W 1 4 < W 1 6)
    (h94 : W 2 7 < W 2 8)
    (h100 : W 1 5 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h103 : W 1 9 < W 1 6)
    (h16 : W 2 6 < W 2 8) : False := by
  have h102 := (split102 W H).resolve_right (fun h102 => rule147 W H h69 h102)
  have h80 := (split80 W H).resolve_right (fun h80 => rule49 W H h104 h101 h103 h6 h100 h102 h80 h16 h94 h35)
  have h77 := (split77 W H).resolve_right (fun h77 => rule141 W H h1 h74 h80 h77)
  have h81 := (split81 W H).resolve_right (fun h81 => rule139 W H h74 h80 h81)
  have h78 := (split78 W H).resolve_right (fun h78 => rule135 W H h0 h1 h74 h80 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule133 W H h0 h74 h80 h82)
  have h79 := (split79 W H).resolve_left (fun h79 => rule35 W H h82 h78 h79 h80 h81 h6 h77 h35)
  exact rule149 W H h69 h80 h79

theorem rule154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h94 : W 2 7 < W 2 8)
    (h16 : W 2 6 < W 2 8)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h68 : W 1 4 < W 1 7 + W 1 9) : False := by
  have h67 := (split67 W H).resolve_right (fun h67 => rule142 W H h0 h74 h35 h6 h1 h94 h67 h16)
  have h100 := (split100 W H).resolve_right (fun h100 => rule129 W H h1 h74 h100)
  have h103 := (split103 W H).resolve_right (fun h103 => rule127 W H h74 h103)
  have h101 := (split101 W H).resolve_right (fun h101 => rule125 W H h0 h1 h74 h101)
  have h104 := (split104 W H).resolve_right (fun h104 => rule123 W H h0 h74 h104)
  have h69 := (split69 W H).resolve_right (fun h69 => rule150 W H h0 h74 h69 h35 h6 h1 h104 h94 h100 h101 h103 h16)
  have h70 := (split70 W H).resolve_left (fun h70 => rule39 W H h68 h67 h69 h94 h16 h6 h66 h70 h35)
  have h102 := (split102 W H).resolve_right (fun h102 => rule151 W H h0 h1 h74 h70 h102)
  have h80 := (split80 W H).resolve_right (fun h80 => rule49 W H h104 h101 h103 h6 h100 h102 h80 h16 h94 h35)
  have h77 := (split77 W H).resolve_right (fun h77 => rule141 W H h1 h74 h80 h77)
  have h81 := (split81 W H).resolve_right (fun h81 => rule139 W H h74 h80 h81)
  have h78 := (split78 W H).resolve_right (fun h78 => rule135 W H h0 h1 h74 h80 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule133 W H h0 h74 h80 h82)
  have h79 := (split79 W H).resolve_left (fun h79 => rule35 W H h82 h78 h79 h80 h81 h6 h77 h35)
  exact rule153 W H h70 h79

theorem rule168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h75 : W 1 4 < W 1 3 + W 1 9)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h71 : W 1 5 < W 1 3 + W 1 9)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h94 : W 2 7 < W 2 8)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h68 : W 1 4 < W 1 7 + W 1 9)
    (h72 : W 1 0 < W 1 3 + W 1 9)
    (h16 : W 2 6 < W 2 8) : False := by
  have h74 := (split74 W H).resolve_right (fun h74 => rule154 W H h0 h35 h6 h94 h16 h74 h66 h1 h68)
  have h73 := (split73 W H).resolve_right (fun h73 => rule146 W H h0 h35 h6 h1 h94 h66 h68 h16 h73)
  have h76 := (split76 W H).resolve_left (fun h76 => rule33 W H h75 h72 h73 h74 h6 h71 h76 h35)
  have h81 := (split81 W H).resolve_right (fun h81 => rule165 W H h76 h81)
  have h79 := (split79 W H).resolve_right (fun h79 => rule163 W H h73 h76 h79)
  have h80 := (split80 W H).resolve_right (fun h80 => rule161 W H h74 h76 h80)
  have h78 := (split78 W H).resolve_right (fun h78 => rule157 W H h0 h1 h76 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule155 W H h0 h76 h82)
  have h77 := (split77 W H).resolve_left (fun h77 => rule35 W H h82 h78 h79 h80 h81 h6 h77 h35)
  exact rule167 W H h1 h76 h77

theorem rule171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h94 : W 2 7 < W 2 8)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h68 : W 1 4 < W 1 7 + W 1 9)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h73 : W 1 3 + W 1 9 < W 1 7)
    (h16 : W 2 6 < W 2 8) : False := by
  have h70 := (split70 W H).resolve_right (fun h70 => rule145 W H h0 h1 h73 h70)
  have h69 := (split69 W H).resolve_right (fun h69 => rule117 W H h0 h1 h73 h69)
  have h67 := (split67 W H).resolve_right (fun h67 => rule115 W H h0 h1 h73 h67)
  exact rule41 W H h66 h67 h69 h94 h16 h6 h68 h70 h18

theorem rule190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h80 : W 1 6 < W 1 8)
    (h67 : W 1 7 + W 1 9 < W 1 0) : False := by
  have h77 := (split77 W H).resolve_right (fun h77 => rule141 W H h1 h74 h80 h77)
  have h81 := (split81 W H).resolve_right (fun h81 => rule139 W H h74 h80 h81)
  have h79 := (split79 W H).resolve_right (fun h79 => rule137 W H h0 h1 h67 h74 h80 h79)
  have h78 := (split78 W H).resolve_right (fun h78 => rule135 W H h0 h1 h74 h80 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule133 W H h0 h74 h80 h82)
  exact rule34 W H h77 h78 h79 h80 h81 h6 h82 h18

theorem rule234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h120 : W 0 1 + W 0 4 < W 0 2 + W 0 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h31 : W 2 1 + W 2 4 < W 2 6 + W 2 7)
    (h102 : W 1 7 < W 1 6)
    (h124 : W 1 0 < W 1 1 + W 1 4 + W 1 5)
    (h119 : W 0 1 + W 0 5 < W 0 2 + W 0 8) : False := by
  have h123 := (split123 W H).resolve_right (fun h123 => rule221 W H h98 h123)
  have h121 := (split121 W H).resolve_right (fun h121 => rule217 W H h98 h121)
  have h122 := (split122 W H).resolve_left (fun h122 => rule45 W H h119 h120 h121 h122 h123 h6 h34 h31 h124)
  exact rule233 W H h102 h123 h122

theorem rule236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h73 : W 1 7 < W 1 3 + W 1 9)
    (h80 : W 1 6 < W 1 8) : False := by
  have h77 := (split77 W H).resolve_right (fun h77 => rule141 W H h1 h74 h80 h77)
  have h81 := (split81 W H).resolve_right (fun h81 => rule139 W H h74 h80 h81)
  have h78 := (split78 W H).resolve_right (fun h78 => rule135 W H h0 h1 h74 h80 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule133 W H h0 h74 h80 h82)
  have h79 := (split79 W H).resolve_left (fun h79 => rule34 W H h77 h78 h79 h80 h81 h6 h82 h18)
  have h76 := (split76 W H).resolve_right (fun h76 => rule163 W H h73 h76 h79)
  exact rule235 W H h74 h80 h76

theorem rule239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h105 : W 2 6 < W 2 7 + W 2 8)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h73 : W 1 7 < W 1 3 + W 1 9)
    (h102 : W 1 7 < W 1 6) : False := by
  have h80 := (split80 W H).resolve_left (fun h80 => rule236 W H h0 h74 h6 h1 h18 h73 h80)
  have h100 := (split100 W H).resolve_right (fun h100 => rule129 W H h1 h74 h100)
  have h103 := (split103 W H).resolve_right (fun h103 => rule127 W H h74 h103)
  have h101 := (split101 W H).resolve_right (fun h101 => rule125 W H h0 h1 h74 h101)
  have h104 := (split104 W H).resolve_right (fun h104 => rule123 W H h0 h74 h104)
  exact rule42 W H h95 h100 h101 h102 h80 h103 h6 h104 h105

theorem rule240 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h75 : W 1 4 < W 1 3 + W 1 9)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h71 : W 1 5 < W 1 3 + W 1 9)
    (h73 : W 1 7 < W 1 3 + W 1 9)
    (h74 : W 1 6 < W 1 3 + W 1 9)
    (h72 : W 1 0 < W 1 3 + W 1 9) : False := by
  have h76 := (split76 W H).resolve_left (fun h76 => rule32 W H h71 h72 h73 h74 h6 h75 h76 h18)
  have h77 := (split77 W H).resolve_right (fun h77 => rule167 W H h1 h76 h77)
  have h81 := (split81 W H).resolve_right (fun h81 => rule165 W H h76 h81)
  have h79 := (split79 W H).resolve_right (fun h79 => rule163 W H h73 h76 h79)
  have h80 := (split80 W H).resolve_right (fun h80 => rule161 W H h74 h76 h80)
  have h78 := (split78 W H).resolve_right (fun h78 => rule157 W H h0 h1 h76 h78)
  have h82 := (split82 W H).resolve_right (fun h82 => rule155 W H h0 h76 h82)
  exact rule34 W H h77 h78 h79 h80 h81 h6 h82 h18

theorem rule241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h37 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h105 : W 2 6 < W 2 7 + W 2 8)
    (h96 : W 0 0 + W 0 4 < W 0 8)
    (h120 : W 0 1 + W 0 4 < W 0 2 + W 0 8)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h36 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h102 : W 1 7 < W 1 6)
    (h124 : W 1 0 < W 1 1 + W 1 4 + W 1 5)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h73 : W 1 7 < W 1 3 + W 1 9)
    (h31 : W 2 1 + W 2 4 < W 2 6 + W 2 7)
    (h97 : W 0 1 + W 0 3 < W 0 8)
    (h119 : W 0 1 + W 0 5 < W 0 2 + W 0 8)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h44 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h99 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4) : False := by
  have h95 := (split95 W H).resolve_right (fun h95 => rule239 W H h95 h0 h74 h6 h1 h105 h18 h73 h102)
  have h98 := (split98 W H).resolve_right (fun h98 => rule234 W H h120 h6 h98 h34 h31 h102 h124 h119)
  exact rule40 W H h95 h96 h97 h98 h36 h37 h99 h44 h6

theorem rule246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h37 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h94 : W 2 7 < W 2 8)
    (h105 : W 2 6 < W 2 7 + W 2 8)
    (h16 : W 2 6 < W 2 8)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h36 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h124 : W 1 0 < W 1 1 + W 1 4 + W 1 5)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h71 : W 1 5 < W 1 3 + W 1 9)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h31 : W 2 1 + W 2 4 < W 2 6 + W 2 7)
    (h119 : W 0 1 + W 0 5 < W 0 2 + W 0 8)
    (h75 : W 1 4 < W 1 3 + W 1 9)
    (h44 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h99 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h68 : W 1 4 < W 1 7 + W 1 9)
    (h72 : W 1 0 < W 1 3 + W 1 9) : False := by
  have h35 := (split35 W H).resolve_right (fun h35 => rule168 W H h0 h75 h35 h71 h6 h1 h94 h66 h68 h72 h16)
  have h18 := (split18 W H).resolve_right (fun h18 => rule19 W H h18 h35 h1 h0 h36 h37)
  have h120 := (split120 W H).resolve_right (fun h120 => rule211 W H h18 h120)
  have h97 := (split97 W H).resolve_right (fun h97 => rule184 W H h18 h97)
  have h73 := (split73 W H).resolve_right (fun h73 => rule171 W H h0 h66 h6 h94 h18 h68 h1 h73 h16)
  have h74 := (split74 W H).resolve_left (fun h74 => rule240 W H h0 h75 h6 h1 h18 h71 h73 h74 h72)
  have h96 := (split96 W H).resolve_right (fun h96 => rule182 W H h35 h96)
  have h102 := (split102 W H).resolve_left (fun h102 => rule241 W H h37 h105 h96 h120 h34 h36 h102 h124 h0 h6 h18 h73 h31 h97 h119 h74 h44 h99 h1)
  exact rule242 W H h73 h74 h102

end A9B3cb.Pattern176
