import Submission.A9.Case3321s2_b_c_c_lib66_resolve1734

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem split369 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 9} {3, 4, 5, 7} (by decide))

theorem split370 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {6} {3, 4, 5, 7} (by decide))

theorem split371 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 ∨ W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5, 7} {0, 1, 2, 4} (by decide))

theorem split372 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 ∨ W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 7} {0, 1, 2, 4} (by decide))

theorem split373 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4} {3, 5, 7} (by decide))

theorem split374 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 4} {3, 5, 7} (by decide))

theorem split375 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 2} {3, 5, 7} (by decide))

theorem split376 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 6 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 5, 7} (by decide))

theorem split377 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 9 < W 1 3 + W 1 5 + W 1 7 ∨ W 1 3 + W 1 5 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {3, 5, 7} (by decide))

theorem split378 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 4} {6, 9} (by decide))

theorem split379 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 4} {6, 9} (by decide))

theorem split380 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 2} {6, 9} (by decide))

theorem split381 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 5 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 7} {6, 9} (by decide))

theorem split382 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 7 < W 2 6 + W 2 9 ∨ W 2 6 + W 2 9 < W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 7} {6, 9} (by decide))

theorem split383 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 5 < W 1 2 + W 1 7 + W 1 8 ∨ W 1 2 + W 1 7 + W 1 8 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {2, 7, 8} (by decide))

theorem split384 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 < W 1 2 + W 1 7 + W 1 8 ∨ W 1 2 + W 1 7 + W 1 8 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {2, 7, 8} (by decide))

theorem split385 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 9 < W 1 2 + W 1 7 + W 1 8 ∨ W 1 2 + W 1 7 + W 1 8 < W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 9} {2, 7, 8} (by decide))

theorem split386 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 3 + W 1 9 < W 1 2 + W 1 7 + W 1 8 ∨ W 1 2 + W 1 7 + W 1 8 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {2, 7, 8} (by decide))

theorem split387 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 7} {6} (by decide))

theorem split388 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 8 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 8} {6} (by decide))

theorem split389 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 4} {6} (by decide))

theorem split390 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 7 + W 3 8 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 7 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {7, 8} {3, 4, 9} (by decide))

theorem split391 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 8 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 8} {3, 4, 9} (by decide))

theorem split392 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 6 < W 1 2 + W 1 7 + W 1 8 ∨ W 1 2 + W 1 7 + W 1 8 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {2, 7, 8} (by decide))

theorem split393 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5, 7} {0, 1, 4, 9} (by decide))

theorem split394 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 5, 7} {0, 1, 4, 9} (by decide))

theorem split395 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9 ∨ W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 7} {0, 1, 4, 9} (by decide))

theorem split396 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5 + W 2 7 ∨ W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 9} {2, 3, 5, 7} (by decide))

theorem split397 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5 + W 2 7 ∨ W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4, 9} {2, 3, 5, 7} (by decide))

theorem split398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 + W 2 7 ∨ W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 9} {2, 3, 5, 7} (by decide))

theorem split399 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 + W 2 5 + W 2 7 ∨ W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1, 4} {2, 3, 5, 7} (by decide))

theorem split400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 7 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {2, 6} (by decide))

theorem split401 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 1 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 5} {2, 6} (by decide))

theorem split402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 6 ∨ W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 4} {2, 6} (by decide))

theorem split403 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 5} {0, 7, 9} (by decide))

theorem split404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 3, 5} {0, 7, 9} (by decide))

theorem split405 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5 ∨ W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 3, 4, 5} (by decide))

theorem split406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 4 + W 2 5 ∨ W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 9} {1, 3, 4, 5} (by decide))

theorem split407 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 7 < W 2 1 + W 2 3 + W 2 4 + W 2 5 ∨ W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7} {1, 3, 4, 5} (by decide))

theorem split408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 3 + W 2 4 + W 2 5 ∨ W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 3, 4, 5} (by decide))

theorem split409 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 6 < W 0 0 + W 0 5 + W 0 9 ∨ W 0 0 + W 0 5 + W 0 9 < W 0 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {6} {0, 5, 9} (by decide))

theorem split410 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5 + W 0 9 ∨ W 0 0 + W 0 5 + W 0 9 < W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 7} {0, 5, 9} (by decide))

theorem split411 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 + W 0 9 ∨ W 0 0 + W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 7} {0, 5, 9} (by decide))

theorem split412 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 5 + W 1 9 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 9} {3, 6} (by decide))

theorem split413 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 5 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 0 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 5} {3, 6} (by decide))

theorem split414 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 0 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 9} {3, 6} (by decide))

theorem split415 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 4 + W 1 7 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 7} {3, 6} (by decide))

theorem split416 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 6 ∨ W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 7} {3, 6} (by decide))

theorem split417 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 9} {1, 2, 4, 7} (by decide))

theorem split418 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {1, 2, 4, 7} (by decide))

theorem split419 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 2, 4, 7} (by decide))

theorem split420 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 4 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 7} {8} (by decide))

theorem split421 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 5 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {2, 3, 9} (by decide))

theorem split422 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {2, 3, 9} (by decide))

theorem split423 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 6 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {2, 3, 9} (by decide))

theorem split424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7} {2, 3, 9} (by decide))

theorem split425 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7, 8} {2, 3, 9} (by decide))

theorem split426 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 8} {2, 3, 9} (by decide))

theorem split427 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {4, 6} (by decide))

theorem split428 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 9 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {4, 6} (by decide))

theorem split429 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 7} {4, 6} (by decide))

theorem split430 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 7 + W 2 8 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 7 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 8} {4, 6} (by decide))

theorem split431 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 8 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 1 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 8} {4, 6} (by decide))

theorem split432 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8 ∨ W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {1, 7, 8} (by decide))

theorem split433 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8 ∨ W 3 1 + W 3 7 + W 3 8 < W 3 2 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 9} {1, 7, 8} (by decide))

theorem split434 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 4 + W 0 5 < W 0 6 ∨ W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5} {6} (by decide))

theorem split435 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 4 < W 0 6 ∨ W 0 6 < W 0 2 + W 0 3 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4} {6} (by decide))

theorem split436 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 7 + W 0 9 < W 0 6 ∨ W 0 6 < W 0 1 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7, 9} {6} (by decide))

theorem split437 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 1 + W 0 7 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 7} {6} (by decide))

theorem split438 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7, 9} {2, 3, 4, 5} (by decide))

theorem split439 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 ∨ W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7, 9} {2, 3, 4, 5} (by decide))

theorem split440 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 4, 5} {0, 1, 7, 9} (by decide))

theorem split441 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4, 5} {0, 1, 7, 9} (by decide))

theorem split442 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 5} {0, 1, 7, 9} (by decide))

theorem split443 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 4} {0, 1, 7, 9} (by decide))

theorem split444 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 4 + W 0 8 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 4 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 8} {0, 5} (by decide))

theorem split445 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7} {2, 3, 9} (by decide))

theorem split446 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9 ∨ W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 8} {2, 3, 9} (by decide))

theorem split447 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {1, 6} (by decide))

theorem split448 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 4 + W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 7} {1, 6} (by decide))

theorem split449 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 7 + W 2 8 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 7 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7, 8} {1, 6} (by decide))

theorem split450 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 4 + W 2 8 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 4 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 8} {1, 6} (by decide))

theorem split451 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8 ∨ W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 9} {4, 7, 8} (by decide))

theorem split452 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8 ∨ W 3 4 + W 3 7 + W 3 8 < W 3 2 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 9} {4, 7, 8} (by decide))

theorem split453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 7} {5, 8} (by decide))

theorem split454 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 7} {5, 8} (by decide))

theorem split455 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 ∨ W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 4} {5, 8} (by decide))

theorem split456 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 7} {6} (by decide))

theorem split457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7 ∨ W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 2, 4, 7} (by decide))

theorem split458 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 7} {3, 9} (by decide))

theorem split459 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 0 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 4, 7} {3, 9} (by decide))

theorem split460 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7 ∨ W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0, 2, 4, 7} (by decide))

theorem split461 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 5} {0, 4, 7, 9} (by decide))

theorem split462 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 5} {0, 4, 7, 9} (by decide))

theorem split463 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 5} {0, 4, 7, 9} (by decide))

theorem split464 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 4 + W 0 7 + W 0 9 ∨ W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3} {0, 4, 7, 9} (by decide))

theorem split465 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7, 9} {1, 2, 3, 5} (by decide))

theorem split466 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7, 9} {1, 2, 3, 5} (by decide))

theorem split467 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 7, 9} {6} (by decide))

theorem split468 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {6} (by decide))

theorem split469 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 5 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 5} {6} (by decide))

theorem split470 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 3 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3} {6} (by decide))

theorem split471 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 7} {0, 5} (by decide))

theorem split472 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 3 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 7} {0, 5} (by decide))

theorem split473 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 7} {0, 5} (by decide))

theorem split474 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 5 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {6, 9} (by decide))

theorem split475 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {6, 9} (by decide))

theorem split476 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 3 + W 1 7 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 7} {6, 9} (by decide))

theorem split477 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 7 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 7} {6, 9} (by decide))

theorem split478 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3} {6, 9} (by decide))

theorem split479 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 8 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {6, 9} (by decide))

theorem split480 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 2, 3, 7} (by decide))

theorem split481 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 2, 3, 7} (by decide))

theorem split482 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 3 + W 3 7 < W 3 4 + W 3 8 ∨ W 3 4 + W 3 8 < W 3 2 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 7} {4, 8} (by decide))

theorem split483 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 3 + W 3 7 < W 3 4 + W 3 8 ∨ W 3 4 + W 3 8 < W 3 1 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 7} {4, 8} (by decide))

theorem split484 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 8 ∨ W 3 4 + W 3 8 < W 3 1 + W 3 2 + W 3 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3} {4, 8} (by decide))

theorem split485 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 7 + W 0 8 < W 0 0 + W 0 1 + W 0 5 ∨ W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 8} {0, 1, 5} (by decide))

theorem split486 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 4 + W 0 8 < W 0 0 + W 0 1 + W 0 5 ∨ W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 8} {0, 1, 5} (by decide))

theorem split487 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7} {6} (by decide))

theorem split488 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 8 < W 1 6 ∨ W 1 6 < W 1 4 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 8} {6} (by decide))

theorem split489 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 9 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {6} (by decide))

theorem split490 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 5 < W 2 4 + W 2 7 + W 2 8 ∨ W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5} {4, 7, 8} (by decide))

theorem split491 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 5 < W 2 4 + W 2 7 + W 2 8 ∨ W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {4, 7, 8} (by decide))

theorem split492 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 1 < W 2 4 + W 2 7 + W 2 8 ∨ W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 1} {4, 7, 8} (by decide))

theorem split493 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 8 ∨ W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3} {4, 7, 8} (by decide))

theorem split494 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 4 + W 2 7 + W 2 8 ∨ W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {4, 7, 8} (by decide))

theorem split495 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 9 < W 2 4 + W 2 7 + W 2 8 ∨ W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {4, 7, 8} (by decide))

theorem split496 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 7 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {7, 8} {2, 3, 9} (by decide))

theorem split497 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 4 + W 3 8 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 8} {2, 3, 9} (by decide))

theorem split498 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 5, 7} {0, 8} (by decide))

theorem split499 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 5, 7} {0, 8} (by decide))

theorem split500 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 7} {0, 8} (by decide))

theorem split501 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 8 ∨ W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 5} {0, 8} (by decide))

theorem split502 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 4 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 5, 7} {6} (by decide))

theorem split503 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 5 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 5 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 5, 7} {6} (by decide))

theorem split504 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4, 5} {6} (by decide))

theorem split505 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 2, 4, 5, 7} (by decide))

theorem split506 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 5, 7} {3, 9} (by decide))

theorem split507 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 5, 7} {3, 9} (by decide))

theorem split508 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 5, 7} {3, 9} (by decide))

theorem split509 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9 ∨ W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 4, 7} {3, 9} (by decide))

theorem split510 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 2, 4, 5, 7} (by decide))

theorem split511 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 2 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 5} {8} (by decide))

theorem split512 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 4 + W 0 7 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 4 + W 0 7 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7, 9} {8} (by decide))

theorem split513 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 0 + W 0 4 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4, 7} {8} (by decide))

theorem split514 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 5} {0, 4, 7, 9} (by decide))

theorem split515 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5} {0, 4, 7, 9} (by decide))

theorem split516 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 5} {0, 4, 7, 9} (by decide))

theorem split517 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 2 + W 2 3 < W 2 0 + W 2 4 + W 2 7 + W 2 9 ∨ W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 3} {0, 4, 7, 9} (by decide))

theorem split518 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 3 + W 3 5 < W 3 6 ∨ W 3 6 < W 3 1 + W 3 3 + W 3 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 5} {6} (by decide))

theorem split519 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 3 < W 3 6 ∨ W 3 6 < W 3 1 + W 3 2 + W 3 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3} {6} (by decide))

theorem split520 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 4 + W 3 7 + W 3 9 < W 3 6 ∨ W 3 6 < W 3 4 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7, 9} {6} (by decide))

theorem split521 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 7 + W 3 9 < W 3 6 ∨ W 3 6 < W 3 0 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7, 9} {6} (by decide))

theorem split522 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 9 < W 0 1 + W 0 4 + W 0 7 + W 0 8 ∨ W 0 1 + W 0 4 + W 0 7 + W 0 8 < W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 9} {1, 4, 7, 8} (by decide))

theorem split523 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 4 + W 1 7 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 7} {0, 5} (by decide))

theorem split524 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 7 + W 1 8 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7, 8} {0, 5} (by decide))

theorem split525 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 7 + W 1 8 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 1 + W 1 7 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7, 8} {0, 5} (by decide))

theorem split526 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 4 + W 1 8 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 8} {0, 5} (by decide))

theorem split527 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 3 + W 1 9 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 3 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 9} {0, 5} (by decide))

theorem split528 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 9 < W 1 0 + W 1 5 ∨ W 1 0 + W 1 5 < W 1 2 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 9} {0, 5} (by decide))

theorem split529 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 4 + W 2 7 + W 2 8 < W 2 6 ∨ W 2 6 < W 2 4 + W 2 7 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 7, 8} {6} (by decide))

theorem split530 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 7 + W 2 8 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 7 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 7, 8} {6} (by decide))

theorem split531 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 4 + W 2 8 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 8} {6} (by decide))

theorem split532 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {6} (by decide))

theorem split533 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 4 + W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7, 8} {2, 3, 9} (by decide))

theorem split534 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7, 8} {2, 3, 9} (by decide))

theorem split535 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 4 + W 3 8 < W 3 2 + W 3 3 + W 3 9 ∨ W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 8} {2, 3, 9} (by decide))

theorem split536 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 4 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4, 7, 8} {0, 2, 5} (by decide))

theorem split537 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7, 8} {0, 2, 5} (by decide))

theorem split538 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 4, 8} {0, 2, 5} (by decide))

theorem split539 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 5 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 2 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 5} {3, 9} (by decide))

theorem split540 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 2 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {3, 9} (by decide))

theorem split541 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 4 + W 1 7 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 7} {3, 9} (by decide))

theorem split542 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 4 + W 1 7 + W 1 8 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 4 + W 1 7 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 7, 8} {3, 9} (by decide))

theorem split543 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 7 + W 1 8 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 1 + W 1 7 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7, 8} {3, 9} (by decide))

theorem split544 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 4 + W 1 8 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 4, 8} {3, 9} (by decide))

theorem split545 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {7, 8} {0, 2, 5} (by decide))

theorem split546 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 8 < W 0 0 + W 0 2 + W 0 5 ∨ W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 8} {0, 2, 5} (by decide))

theorem split547 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 5 < W 1 6 ∨ W 1 6 < W 1 2 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 5} {6} (by decide))

theorem split548 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 + W 1 2 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2} {6} (by decide))

theorem split549 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 7} {6} (by decide))

theorem split550 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 8 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 8} {6} (by decide))

theorem split551 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 5 < W 2 1 + W 2 7 + W 2 8 ∨ W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 5} {1, 7, 8} (by decide))

theorem split552 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 5 < W 2 1 + W 2 7 + W 2 8 ∨ W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {1, 7, 8} (by decide))

theorem split553 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 0 + W 2 2 < W 2 1 + W 2 7 + W 2 8 ∨ W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2} {1, 7, 8} (by decide))

theorem split554 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 8 ∨ W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 4} {1, 7, 8} (by decide))

theorem split555 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 4 + W 2 9 < W 2 1 + W 2 7 + W 2 8 ∨ W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {1, 7, 8} (by decide))

theorem split556 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 3 + W 2 9 < W 2 1 + W 2 7 + W 2 8 ∨ W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {1, 7, 8} (by decide))

theorem split557 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 8 < W 3 3 + W 3 4 + W 3 9 ∨ W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 8} {3, 4, 9} (by decide))

theorem split558 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 7 + W 3 9 ∨ W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 5} {0, 4, 7, 9} (by decide))

theorem split559 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 3 < W 3 0 + W 3 4 + W 3 7 + W 3 9 ∨ W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3} {0, 4, 7, 9} (by decide))

theorem split560 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9 ∨ W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 5} {0, 4, 7, 9} (by decide))

theorem split561 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 7, 9} {1, 2, 3, 5} (by decide))

theorem split562 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7, 9} {1, 2, 3, 5} (by decide))

theorem split563 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 ∨ W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 4, 9} {1, 2, 3, 5} (by decide))

theorem split564 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 3, 4, 7} {0, 5} (by decide))

theorem split565 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 4, 7} {0, 5} (by decide))

theorem split566 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 0 1 + W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5 ∨ W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2, 3, 7} {0, 5} (by decide))

theorem split567 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 5 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {1, 2, 3, 4, 7} (by decide))

theorem split568 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {1, 2, 3, 4, 7} (by decide))

theorem split569 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {1, 2, 3, 4, 7} (by decide))

theorem split570 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 ∨ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {1, 2, 3, 4, 7} (by decide))

theorem split571 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 3, 4, 7} {6} (by decide))

theorem split572 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4, 7} {6} (by decide))

theorem split573 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 4, 7} {8, 9} (by decide))

theorem split574 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 4, 7} {8, 9} (by decide))

theorem split575 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3, 7} {8, 9} (by decide))

theorem split576 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8 + W 3 9 ∨ W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3, 4} {8, 9} (by decide))

theorem split577 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 3, 4, 7} {6, 9} (by decide))

theorem split578 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4, 7} {6, 9} (by decide))

theorem split579 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 3 + W 1 7 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3, 7} {6, 9} (by decide))

theorem split580 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 3, 4} {6, 9} (by decide))

theorem split581 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 2, 3, 4, 7} (by decide))

theorem split582 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 3, 4, 7} {8} (by decide))

theorem split583 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 4, 7} {8} (by decide))

theorem split584 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 3, 7} {8} (by decide))

theorem split585 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W) :
    W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 ∨ W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 2, 3, 4, 7} (by decide))

theorem rule111 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h67 : W 0 8 < W 0 0 + W 0 5) : False := by
  have h71 := (split71 W H).resolve_right (fun h71 => rule108 W H h36 h71)
  have h70 := (split70 W H).resolve_right (fun h70 => rule106 W H h36 h70)
  have h69 := (split69 W H).resolve_right (fun h69 => rule104 W H h36 h69)
  have h68 := (split68 W H).resolve_right (fun h68 => rule102 W H h36 h68)
  have h72 := (split72 W H).resolve_left (fun h72 => rule30 W H h67 h68 h69 h70 h71 h72 h2)
  exact rule110 W H h36 h72

theorem rule203 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h172 : W 1 3 + W 1 9 < W 1 2 + W 1 6)
    (h1 : W 2 9 < W 2 7)
    (h15 : W 2 6 < W 2 8)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h168 : W 1 5 < W 1 2 + W 1 6)
    (h170 : W 1 7 < W 1 2 + W 1 6)
    (h171 : W 1 8 < W 1 2 + W 1 6)
    (h169 : W 1 0 < W 1 2 + W 1 6)
    (h173 : W 1 1 + W 1 9 < W 1 2 + W 1 6) : False := by
  have h175 := (split175 W H).resolve_right (fun h175 => rule198 W H h1 h15 h175)
  have h174 := (split174 W H).resolve_right (fun h174 => rule196 W H h15 h174)
  have h176 := (split176 W H).resolve_left (fun h176 => rule49 W H h67 h168 h169 h170 h171 h172 h173 h174 h175 h176)
  exact rule202 W H h8 h15 h176

theorem rule452 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h237 : W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h262 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h263 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h265 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h266 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h268 : W 3 1 + W 3 7 < W 3 3 + W 3 9)
    (h264 : W 1 1 + W 1 7 < W 1 4 + W 1 6) : False := by
  have h267 := (split267 W H).resolve_left (fun h267 => rule61 W H h262 h263 h100 h99 h264 h265 h266 h102 h267 h237 h268 h269)
  exact rule438 W H h174 h267 h237

theorem rule454 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h260 : W 2 7 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  have h258 := (split258 W H).resolve_right (fun h258 => rule420 W H h53 h174 h87 h258 h235)
  have h261 := (split261 W H).resolve_left (fun h261 => rule60 W H h253 h254 h255 h256 h257 h258 h32 h209 h33 h259 h260 h261)
  exact rule453 W H h174 h235 h261

theorem rule517 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  have h431 := (split431 W H).resolve_right (fun h431 => rule509 W H h174 h87 h258 h431)
  have h429 := (split429 W H).resolve_right (fun h429 => rule505 W H h9 h174 h87 h258 h429)
  exact rule78 W H h275 h21 h421 h422 h423 h424 h425 h426 h427 h428 h429 h430 h431 h432 h433

theorem rule521 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h246 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h248 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h239 : W 3 0 + W 3 4 + W 3 7 < W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h250 : W 1 2 + W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h263 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h232 : W 1 1 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h265 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h234 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h247 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h249 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h264 : W 1 1 + W 1 7 < W 1 4 + W 1 6)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h262 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h251 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h233 : W 1 0 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h266 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h15 : W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  have h261 := (split261 W H).resolve_right (fun h261 => rule518 W H h174 h87 h261)
  have h428 := (split428 W H).resolve_right (fun h428 => rule501 W H h9 h165 h174 h87 h428)
  have h260 := (split260 W H).resolve_right (fun h260 => rule448 W H h53 h174 h87 h260)
  have h80 := (split80 W H).resolve_right (fun h80 => rule384 W H h8 h174 h87 h80)
  have h79 := (split79 W H).resolve_right (fun h79 => rule382 W H h174 h87 h79)
  have h252 := (split252 W H).resolve_left (fun h252 => rule59 W H h19 h21 h246 h247 h248 h249 h250 h251 h79 h80 h252)
  have h268 := (split268 W H).resolve_right (fun h268 => rule450 W H h252 h268)
  have h237 := (split237 W H).resolve_right (fun h237 => rule452 W H h237 h262 h263 h269 h174 h99 h265 h100 h266 h102 h268 h264)
  have h32 := (split32 W H).resolve_left (fun h32 => rule446 W H h17 h160 h252 h32)
  have h258 := (split258 W H).resolve_left (fun h258 => rule60 W H h253 h254 h255 h256 h257 h258 h32 h209 h33 h259 h260 h261)
  have h235 := (split235 W H).resolve_right (fun h235 => rule454 W H h33 h53 h32 h174 h253 h209 h254 h235 h259 h260 h256 h257 h87 h255)
  have h240 := (split240 W H).resolve_left (fun h240 => rule57 W H h232 h233 h234 h235 h236 h237 h238 h239 h154 h15 h240)
  have h275 := (split275 W H).resolve_right (fun h275 => rule511 W H h19 h240 h275)
  have h433 := (split433 W H).resolve_left (fun h433 => rule517 W H h422 h433 h424 h258 h426 h174 h428 h432 h9 h430 h421 h423 h427 h425 h275 h87 h21)
  exact rule520 W H h160 h252 h433

theorem rule533 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  have h258 := (split258 W H).resolve_right (fun h258 => rule530 W H h53 h174 h125 h235 h258)
  have h261 := (split261 W H).resolve_right (fun h261 => rule453 W H h174 h235 h261)
  have h260 := (split260 W H).resolve_left (fun h260 => rule60 W H h253 h254 h255 h256 h257 h258 h32 h209 h33 h259 h260 h261)
  exact rule532 W H h53 h174 h235 h260

theorem rule580 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h447 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h364 : W 2 2 + W 2 9 < W 2 1 + W 2 6)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h451 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8) : False := by
  have h450 := (split450 W H).resolve_right (fun h450 => rule574 W H h174 h431 h450)
  have h448 := (split448 W H).resolve_right (fun h448 => rule568 W H h174 h431 h448)
  exact rule80 W H h275 h444 h421 h422 h423 h445 h425 h446 h447 h364 h448 h449 h450 h451 h452

theorem rule593 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h364 : W 2 2 + W 2 9 < W 2 1 + W 2 6)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h447 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h429 : W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h451 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  have h431 := (split431 W H).resolve_right (fun h431 => rule580 W H h447 h431 h421 h174 h275 h422 h449 h423 h445 h364 h446 h444 h425 h451 h452)
  exact rule78 W H h275 h21 h421 h422 h423 h424 h425 h426 h427 h428 h429 h430 h431 h432 h433

theorem rule610 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h1 : W 2 9 < W 2 7)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h429 : W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h451 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  have h431 := (split431 W H).resolve_left (fun h431 => rule78 W H h275 h21 h421 h422 h423 h424 h425 h426 h427 h428 h429 h430 h431 h432 h433)
  have h447 := (split447 W H).resolve_right (fun h447 => rule607 W H h1 h174 h431 h447)
  have h450 := (split450 W H).resolve_right (fun h450 => rule574 W H h174 h431 h450)
  have h448 := (split448 W H).resolve_right (fun h448 => rule568 W H h174 h431 h448)
  have h364 := (split364 W H).resolve_left (fun h364 => rule80 W H h275 h444 h421 h422 h423 h445 h425 h446 h447 h364 h448 h449 h450 h451 h452)
  exact rule609 W H h1 h174 h431 h364

theorem rule612 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h246 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h92 : W 0 7 < W 0 0 + W 0 1)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h94 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h239 : W 3 0 + W 3 4 + W 3 7 < W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h83 : W 0 3 + W 0 7 < W 0 8)
    (h85 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h263 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h248 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h232 : W 1 1 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h93 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h234 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h247 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h249 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h84 : W 0 2 + W 0 7 < W 0 8)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h86 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h264 : W 1 1 + W 1 7 < W 1 4 + W 1 6)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h262 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h251 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h1 : W 2 9 < W 2 7)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h233 : W 1 0 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h266 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h451 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h88 : W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h15 : W 2 8 < W 2 6)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7) : False := by
  have h250 := (split250 W H).resolve_right (fun h250 => rule400 W H h38 h71 h250)
  have h203 := (split203 W H).resolve_left (fun h203 => rule388 W H h293 h71 h203)
  have h256 := (split256 W H).resolve_right (fun h256 => rule282 W H h203 h256)
  have h265 := (split265 W H).resolve_right (fun h265 => rule376 W H h293 h71 h265)
  have h87 := (split87 W H).resolve_right (fun h87 => rule521 W H h246 h248 h422 h259 h239 h424 h250 h53 h426 h263 h174 h232 h254 h265 h100 h432 h256 h102 h9 h165 h33 h430 h234 h236 h421 h269 h247 h423 h238 h249 h427 h425 h264 h160 h17 h262 h251 h209 h253 h19 h99 h8 h154 h233 h266 h257 h15 h87 h21 h255)
  have h89 := (split89 W H).resolve_left (fun h89 => rule33 W H h83 h84 h85 h86 h87 h88 h89)
  have h96 := (split96 W H).resolve_right (fun h96 => rule594 W H h89 h96)
  have h95 := (split95 W H).resolve_right (fun h95 => rule587 W H h89 h95)
  have h268 := (split268 W H).resolve_right (fun h268 => rule585 W H h89 h268)
  have h237 := (split237 W H).resolve_right (fun h237 => rule452 W H h237 h262 h263 h269 h174 h99 h265 h100 h266 h102 h268 h264)
  have h429 := (split429 W H).resolve_right (fun h429 => rule583 W H h429 h237)
  have h275 := (split275 W H).resolve_left (fun h275 => rule610 W H h422 h433 h424 h446 h426 h174 h452 h428 h432 h430 h421 h423 h445 h427 h425 h275 h1 h449 h429 h451 h444 h21)
  have h240 := (split240 W H).resolve_right (fun h240 => rule511 W H h19 h240 h275)
  have h235 := (split235 W H).resolve_left (fun h235 => rule57 W H h232 h233 h234 h235 h236 h237 h238 h239 h154 h15 h240)
  have h90 := (split90 W H).resolve_right (fun h90 => rule250 W H h21 h275 h90)
  have h91 := (split91 W H).resolve_left (fun h91 => rule34 W H h90 h91 h92 h18 h93 h94 h95 h96)
  exact rule611 W H h53 h174 h91 h235

theorem rule614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h232 : W 1 1 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h249 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h264 : W 1 1 + W 1 7 < W 1 4 + W 1 6)
    (h262 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h251 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h266 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h15 : W 2 8 < W 2 6)
    (h83 : W 0 3 + W 0 7 < W 0 8)
    (h239 : W 3 0 + W 3 4 + W 3 7 < W 3 8)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h247 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h451 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h92 : W 0 7 < W 0 0 + W 0 1)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h16 : W 2 7 < W 2 6)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h86 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h88 : W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h246 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h263 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h22 : W 1 9 < W 1 3)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h84 : W 0 2 + W 0 7 < W 0 8)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h1 : W 2 9 < W 2 7)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  have h94 := (split94 W H).resolve_right (fun h94 => rule556 W H h293 h94)
  have h93 := (split93 W H).resolve_right (fun h93 => rule550 W H h293 h93)
  have h234 := (split234 W H).resolve_right (fun h234 => rule418 W H h293 h234)
  have h233 := (split233 W H).resolve_right (fun h233 => rule416 W H h293 h233)
  have h248 := (split248 W H).resolve_right (fun h248 => rule396 W H h293 h248)
  have h75 := (split75 W H).resolve_right (fun h75 => rule366 W H h22 h293 h75)
  have h74 := (split74 W H).resolve_right (fun h74 => rule364 W H h293 h74)
  have h73 := (split73 W H).resolve_right (fun h73 => rule362 W H h38 h45 h293 h73)
  have h76 := (split76 W H).resolve_left (fun h76 => rule31 W H h67 h73 h74 h75 h16 h15 h76)
  have h425 := (split425 W H).resolve_right (fun h425 => rule503 W H h38 h76 h425)
  have h70 := (split70 W H).resolve_right (fun h70 => rule360 W H h293 h70)
  have h69 := (split69 W H).resolve_right (fun h69 => rule358 W H h293 h69)
  have h68 := (split68 W H).resolve_right (fun h68 => rule344 W H h38 h45 h68 h293)
  have h85 := (split85 W H).resolve_right (fun h85 => rule326 W H h85 h293)
  have h71 := (split71 W H).resolve_right (fun h71 => rule612 W H h246 h92 h422 h94 h433 h259 h239 h424 h446 h83 h85 h38 h71 h53 h18 h426 h263 h174 h248 h232 h452 h428 h100 h432 h254 h102 h93 h9 h165 h234 h430 h33 h236 h421 h269 h247 h238 h423 h249 h445 h427 h84 h425 h86 h293 h264 h255 h160 h17 h262 h251 h19 h209 h449 h1 h99 h154 h233 h266 h451 h88 h253 h15 h444 h257 h21 h8)
  have h72 := (split72 W H).resolve_left (fun h72 => rule30 W H h67 h68 h69 h70 h71 h72 h2)
  exact rule613 W H h59 h71 h72

theorem rule620 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h250 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 8)
    (h59 : W 1 3 + W 1 9 < W 1 6) : False := by
  have h69 := (split69 W H).resolve_right (fun h69 => rule617 W H h38 h250 h69)
  have h71 := (split71 W H).resolve_right (fun h71 => rule400 W H h38 h71 h250)
  have h68 := (split68 W H).resolve_right (fun h68 => rule248 W H h38 h68 h71)
  have h72 := (split72 W H).resolve_right (fun h72 => rule613 W H h59 h71 h72)
  have h70 := (split70 W H).resolve_left (fun h70 => rule30 W H h67 h68 h69 h70 h71 h72 h2)
  exact rule619 W H h38 h250 h70

theorem rule636 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h425 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h16 : W 2 7 < W 2 6)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h15 : W 2 8 < W 2 6) : False := by
  have h74 := (split74 W H).resolve_right (fun h74 => rule633 W H h38 h425 h74)
  have h73 := (split73 W H).resolve_right (fun h73 => rule631 W H h38 h425 h73)
  have h76 := (split76 W H).resolve_right (fun h76 => rule503 W H h38 h76 h425)
  have h75 := (split75 W H).resolve_left (fun h75 => rule31 W H h67 h73 h74 h75 h16 h15 h76)
  exact rule635 W H h425 h75

theorem rule654 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h106 : W 1 7 < W 1 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h163 : W 1 0 < W 1 6)
    (h162 : W 1 5 < W 1 6)
    (h165 : W 2 6 < W 2 3 + W 2 9)
    (h164 : W 1 9 < W 1 6)
    (h15 : W 2 8 < W 2 6)
    (h48 : W 0 1 + W 0 2 < W 0 5)
    (h138 : W 1 8 < W 1 6) : False := by
  have h166 := (split166 W H).resolve_right (fun h166 => rule651 W H h15 h53 h165 h166)
  have h167 := (split167 W H).resolve_left (fun h167 => rule48 W H h162 h163 h164 h2 h106 h138 h165 h166 h167 h48)
  exact rule653 W H h15 h165 h167

theorem rule659 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h239 : W 3 0 + W 3 4 + W 3 7 < W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h261 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h232 : W 1 1 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h130 : W 3 8 < W 3 5 + W 3 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h234 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h260 : W 2 7 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h233 : W 1 0 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h15 : W 2 8 < W 2 6)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  have h209 := (split209 W H).resolve_right (fun h209 => rule656 W H h17 h130 h209)
  have h258 := (split258 W H).resolve_left (fun h258 => rule60 W H h253 h254 h255 h256 h257 h258 h32 h209 h33 h259 h260 h261)
  have h235 := (split235 W H).resolve_right (fun h235 => rule420 W H h53 h174 h87 h258 h235)
  have h240 := (split240 W H).resolve_left (fun h240 => rule57 W H h232 h233 h234 h235 h236 h237 h238 h239 h154 h15 h240)
  have h275 := (split275 W H).resolve_right (fun h275 => rule511 W H h19 h240 h275)
  have h432 := (split432 W H).resolve_left (fun h432 => rule517 W H h422 h433 h424 h258 h426 h174 h428 h432 h9 h430 h421 h423 h427 h425 h275 h87 h21)
  exact rule658 W H h130 h432

theorem rule661 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h246 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h248 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h127 : W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h239 : W 3 0 + W 3 4 + W 3 7 < W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h250 : W 1 2 + W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h263 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h232 : W 1 1 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h265 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h124 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h234 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h247 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h128 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h249 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h264 : W 1 1 + W 1 7 < W 1 4 + W 1 6)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h262 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h251 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h233 : W 1 0 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h266 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h123 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h15 : W 2 8 < W 2 6)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6) : False := by
  have h261 := (split261 W H).resolve_right (fun h261 => rule518 W H h174 h87 h261)
  have h260 := (split260 W H).resolve_right (fun h260 => rule448 W H h53 h174 h87 h260)
  have h80 := (split80 W H).resolve_right (fun h80 => rule384 W H h8 h174 h87 h80)
  have h79 := (split79 W H).resolve_right (fun h79 => rule382 W H h174 h87 h79)
  have h252 := (split252 W H).resolve_left (fun h252 => rule59 W H h19 h21 h246 h247 h248 h249 h250 h251 h79 h80 h252)
  have h268 := (split268 W H).resolve_right (fun h268 => rule450 W H h252 h268)
  have h237 := (split237 W H).resolve_right (fun h237 => rule452 W H h237 h262 h263 h269 h174 h99 h265 h100 h266 h102 h268 h264)
  have h130 := (split130 W H).resolve_right (fun h130 => rule659 W H h237 h422 h433 h259 h239 h424 h261 h53 h426 h174 h232 h428 h254 h256 h130 h9 h234 h430 h33 h236 h421 h423 h238 h260 h427 h425 h17 h32 h19 h253 h154 h233 h15 h257 h87 h21 h255)
  have h129 := (split129 W H).resolve_right (fun h129 => rule374 W H h87 h129)
  have h131 := (split131 W H).resolve_left (fun h131 => rule42 W H h127 h128 h123 h124 h129 h130 h17 h131)
  exact rule660 W H h174 h87 h131

theorem rule663 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h130 : W 3 8 < W 3 5 + W 3 7)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h1 : W 2 9 < W 2 7)
    (h429 : W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  have h432 := (split432 W H).resolve_right (fun h432 => rule658 W H h130 h432)
  have h451 := (split451 W H).resolve_left (fun h451 => rule610 W H h422 h433 h424 h446 h426 h174 h452 h428 h432 h430 h421 h423 h445 h427 h425 h275 h1 h449 h429 h451 h444 h21)
  exact rule662 W H h130 h451

theorem rule665 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h130 : W 3 5 + W 3 7 < W 3 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h127 : W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h128 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h123 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h124 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h125 : W 2 6 < W 2 3 + W 2 7) : False := by
  have h129 := (split129 W H).resolve_right (fun h129 => rule524 W H h125 h129)
  have h131 := (split131 W H).resolve_left (fun h131 => rule42 W H h127 h128 h123 h124 h129 h130 h17 h131)
  exact rule664 W H h174 h125 h131

theorem rule808 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h509 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h504 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 6)
    (h499 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h163 : W 1 0 < W 1 6)
    (h500 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 8)
    (h505 : W 2 8 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h506 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h501 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 8)
    (h502 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 6)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h503 : W 1 1 + W 1 2 + W 1 5 + W 1 7 < W 1 6)
    (h498 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h138 : W 1 8 < W 1 6) : False := by
  have h508 := (split508 W H).resolve_right (fun h508 => rule802 W H h451 h508)
  have h507 := (split507 W H).resolve_right (fun h507 => rule800 W H h451 h507)
  exact rule85 W H h498 h499 h500 h501 h138 h163 h502 h503 h504 h505 h506 h507 h508 h509 h2 h510

end A9B3cc.Pattern66
