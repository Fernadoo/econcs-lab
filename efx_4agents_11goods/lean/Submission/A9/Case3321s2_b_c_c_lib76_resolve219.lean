import Submission.A9.Case3321s2_b_c_c_lib76_resolve578

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern76

theorem split359 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 ∨ W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {1, 2, 4, 7, 9} (by decide))

theorem split360 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 ∨ W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {1, 2, 4, 7, 9} (by decide))

theorem split361 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 2 + W 2 4 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 4 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4, 7, 9} {6} (by decide))

theorem split362 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 7, 9} {6} (by decide))

theorem split363 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 2 + W 2 7 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 2 + W 2 7 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 2, 7, 9} {6} (by decide))

theorem split364 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 2 + W 3 4 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 4, 7, 9} {3, 8} (by decide))

theorem split365 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 1 + W 3 4 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 4, 7, 9} {3, 8} (by decide))

theorem split366 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 1 + W 3 2 + W 3 7 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 7, 9} {3, 8} (by decide))

theorem split367 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8 ∨ W 3 3 + W 3 8 < W 3 1 + W 3 2 + W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 2, 4, 9} {3, 8} (by decide))

theorem split368 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 8 ∨ W 0 2 + W 0 4 + W 0 8 < W 0 1 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 7} {2, 4, 8} (by decide))

theorem split369 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 8 ∨ W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 7} {2, 4, 8} (by decide))

theorem split370 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 0 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 7} {6} (by decide))

theorem split371 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 3 + W 1 5 < W 1 6 ∨ W 1 6 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {6} (by decide))

theorem split372 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 5 + W 1 9 < W 1 6 ∨ W 1 6 < W 1 5 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5, 9} {6} (by decide))

theorem split373 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4} {0, 1, 7} (by decide))

theorem split374 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 4 + W 2 8 < W 2 0 + W 2 1 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 8} {0, 1, 7} (by decide))

theorem split375 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 8} {0, 1, 7} (by decide))

theorem split376 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 5 + W 2 9 < W 2 0 + W 2 1 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 9} {0, 1, 7} (by decide))

theorem split377 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {0, 1, 7} (by decide))

theorem split378 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 4 + W 3 8 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 8} {3, 5, 9} (by decide))

theorem split379 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 2 + W 3 8 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 8} {3, 5, 9} (by decide))

theorem split380 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 1 + W 3 7 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 7} {3, 5, 9} (by decide))

theorem split381 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 0 + W 3 7 < W 3 3 + W 3 5 + W 3 9 ∨ W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 7} {3, 5, 9} (by decide))

theorem split382 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 5 < W 1 6 ∨ W 1 6 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {6} (by decide))

theorem split383 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 2, 4, 7} {6} (by decide))

theorem split384 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 0 + W 1 2 + W 1 4 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 2, 4, 7} {6} (by decide))

theorem split385 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 2, 7} {6} (by decide))

theorem split386 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 ∨ W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0, 1, 2, 4} {6} (by decide))

theorem split387 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 9 < W 1 6 ∨ W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {6} (by decide))

theorem split388 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 ∨ W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {0, 1, 2, 4, 7} (by decide))

theorem split389 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 2 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 9} {6} (by decide))

theorem split390 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 0 + W 2 2 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2} {6} (by decide))

theorem split391 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 4, 5, 7} {6} (by decide))

theorem split392 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4, 5, 7} {6} (by decide))

theorem split393 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 5, 7} {6} (by decide))

theorem split394 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 4, 7} {6} (by decide))

theorem split395 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 2 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 9} {1, 3, 4, 5, 7} (by decide))

theorem split396 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 0 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 ∨ W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {0, 9} {1, 3, 4, 5, 7} (by decide))

theorem split397 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 3 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 3 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3, 5, 7} {8} (by decide))

theorem split398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 1 + W 0 5 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 5 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 5, 7} {8} (by decide))

theorem split399 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 1 + W 0 3 + W 0 7 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 + W 0 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 7} {8} (by decide))

theorem split400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 1 + W 0 3 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3, 5} {8} (by decide))

theorem split401 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 2 + W 0 4 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 2 + W 0 4 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {2, 4, 9} {8} (by decide))

theorem split402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 0 + W 0 2 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 2 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 4} {8} (by decide))

theorem split403 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 0 0 + W 0 2 + W 0 9 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 2 + W 0 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 9} {8} (by decide))

theorem split404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 1 2 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7 ∨ W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 2 + W 1 4 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 4, 9} {1, 3, 5, 7} (by decide))

theorem split405 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 5 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 5 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5, 7} {6} (by decide))

theorem split406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 1 + W 2 3 + W 2 7 < W 2 6 ∨ W 2 6 < W 2 1 + W 2 3 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3, 7} {6} (by decide))

theorem split407 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 2 + W 2 4 + W 2 9 < W 2 6 ∨ W 2 6 < W 2 2 + W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {2, 4, 9} {6} (by decide))

theorem split408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 2 0 + W 2 2 + W 2 4 < W 2 6 ∨ W 2 6 < W 2 0 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 4} {6} (by decide))

theorem split409 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 2 + W 3 4 + W 3 9 ∨ W 3 0 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {3, 5, 7} {0, 2, 4, 9} (by decide))

theorem split410 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 1 + W 3 3 + W 3 7 < W 3 0 + W 3 2 + W 3 4 + W 3 9 ∨ W 3 0 + W 3 2 + W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 7} {0, 2, 4, 9} (by decide))

theorem split411 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W) :
    W 3 1 + W 3 3 + W 3 5 < W 3 0 + W 3 2 + W 3 4 + W 3 9 ∨ W 3 0 + W 3 2 + W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 3, 5} {0, 2, 4, 9} (by decide))

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 0 + W 1 5 < W 1 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h32 : W 0 8 < W 0 0 + W 0 5) : False := by
  have h54 := (split54 W H).resolve_right (fun h54 => rule73 W H h24 h54)
  have h53 := (split53 W H).resolve_right (fun h53 => rule71 W H h24 h53)
  have h52 := (split52 W H).resolve_right (fun h52 => rule69 W H h24 h52)
  have h51 := (split51 W H).resolve_right (fun h51 => rule67 W H h24 h51)
  have h55 := (split55 W H).resolve_left (fun h55 => rule17 W H h32 h51 h52 h53 h54 h55 h1)
  exact rule75 W H h24 h55

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h37 : W 2 7 < W 2 2 + W 2 8)
    (h41 : W 0 1 + W 0 2 < W 0 5)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h39 : W 2 7 < W 2 6)
    (h25 : W 1 0 + W 1 5 < W 1 7) : False := by
  have h36 := (split36 W H).resolve_right (fun h36 => rule83 W H h25 h36)
  have h35 := (split35 W H).resolve_right (fun h35 => rule81 W H h25 h35)
  have h34 := (split34 W H).resolve_right (fun h34 => rule79 W H h25 h34)
  have h33 := (split33 W H).resolve_right (fun h33 => rule77 W H h25 h33)
  have h40 := (split40 W H).resolve_left (fun h40 => rule14 W H h33 h34 h39 h36 h35 h40 h41)
  have h38 := (split38 W H).resolve_left (fun h38 => rule13 W H h32 h33 h34 h35 h36 h37 h38)
  exact rule89 W H h38 h40

theorem rule106 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h37 : W 2 7 < W 2 2 + W 2 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h33 : W 1 5 < W 1 7 + W 1 9)
    (h41 : W 0 1 + W 0 2 < W 0 5)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h39 : W 2 7 < W 2 6) : False := by
  have h36 := (split36 W H).resolve_right (fun h36 => rule104 W H h26 h44 h36)
  have h35 := (split35 W H).resolve_right (fun h35 => rule102 W H h26 h44 h35)
  have h34 := (split34 W H).resolve_right (fun h34 => rule100 W H h26 h44 h34)
  have h40 := (split40 W H).resolve_left (fun h40 => rule14 W H h33 h34 h39 h36 h35 h40 h41)
  have h38 := (split38 W H).resolve_left (fun h38 => rule13 W H h32 h33 h34 h35 h36 h37 h38)
  exact rule89 W H h38 h40

theorem rule270 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h213 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h86 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6) : False := by
  have h211 := (split211 W H).resolve_right (fun h211 => rule258 W H h86 h211)
  have h214 := (split214 W H).resolve_right (fun h214 => rule254 W H h86 h214)
  have h212 := (split212 W H).resolve_right (fun h212 => rule248 W H h86 h212)
  exact rule37 W H h208 h209 h210 h211 h212 h213 h214 h87 h159 h89 h142 h143 h215 h216

theorem rule277 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h85 : W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9)
    (h37 : W 2 7 < W 2 2 + W 2 8)
    (h33 : W 1 5 < W 1 7 + W 1 9)
    (h41 : W 0 1 + W 0 2 < W 0 5)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h39 : W 2 7 < W 2 6) : False := by
  have h36 := (split36 W H).resolve_right (fun h36 => rule275 W H h85 h36)
  have h35 := (split35 W H).resolve_right (fun h35 => rule273 W H h85 h35)
  have h34 := (split34 W H).resolve_right (fun h34 => rule210 W H h34 h85)
  have h40 := (split40 W H).resolve_left (fun h40 => rule14 W H h33 h34 h39 h36 h35 h40 h41)
  have h38 := (split38 W H).resolve_left (fun h38 => rule13 W H h32 h33 h34 h35 h36 h37 h38)
  exact rule89 W H h38 h40

theorem rule307 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h73 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  have h213 := (split213 W H).resolve_right (fun h213 => rule304 W H h73 h213)
  have h212 := (split212 W H).resolve_right (fun h212 => rule300 W H h73 h212)
  have h211 := (split211 W H).resolve_right (fun h211 => rule286 W H h211 h73)
  have h214 := (split214 W H).resolve_left (fun h214 => rule37 W H h208 h209 h210 h211 h212 h213 h214 h87 h159 h89 h142 h143 h215 h216)
  exact rule306 W H h73 h214

theorem rule313 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h74 : W 1 0 + W 1 9 < W 1 2 + W 1 7)
    (h213 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6) : False := by
  have h212 := (split212 W H).resolve_right (fun h212 => rule308 W H h74 h212)
  have h211 := (split211 W H).resolve_right (fun h211 => rule288 W H h211 h74)
  have h214 := (split214 W H).resolve_left (fun h214 => rule37 W H h208 h209 h210 h211 h212 h213 h214 h87 h159 h89 h142 h143 h215 h216)
  exact rule312 W H h74 h214

theorem rule333 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h182 : W 1 3 + W 1 4 + W 1 9 < W 1 5 + W 1 7)
    (h213 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6) : False := by
  have h212 := (split212 W H).resolve_right (fun h212 => rule330 W H h0 h26 h182 h212)
  have h211 := (split211 W H).resolve_right (fun h211 => rule326 W H h0 h26 h211 h182)
  have h214 := (split214 W H).resolve_left (fun h214 => rule37 W H h208 h209 h210 h211 h212 h213 h214 h87 h159 h89 h142 h143 h215 h216)
  exact rule332 W H h0 h182 h214

theorem rule337 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h183 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 7)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h213 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6) : False := by
  have h212 := (split212 W H).resolve_right (fun h212 => rule334 W H h26 h183 h212)
  have h211 := (split211 W H).resolve_right (fun h211 => rule316 W H h26 h211 h183)
  have h214 := (split214 W H).resolve_left (fun h214 => rule37 W H h208 h209 h210 h211 h212 h213 h214 h87 h159 h89 h142 h143 h215 h216)
  exact rule336 W H h183 h214

theorem rule377 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h131 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h32 : W 0 8 < W 0 0 + W 0 5) : False := by
  have h53 := (split53 W H).resolve_right (fun h53 => rule374 W H h131 h53)
  have h52 := (split52 W H).resolve_right (fun h52 => rule372 W H h131 h52)
  have h54 := (split54 W H).resolve_right (fun h54 => rule342 W H h54 h131)
  have h51 := (split51 W H).resolve_right (fun h51 => rule133 W H h51 h131)
  have h55 := (split55 W H).resolve_left (fun h55 => rule17 W H h32 h51 h52 h53 h54 h55 h1)
  exact rule376 W H h131 h55

theorem rule543 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h121 : W 0 2 + W 0 7 < W 0 8)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h128 : W 3 0 + W 3 7 < W 3 6 + W 3 9)
    (h123 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h124 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h122 : W 0 0 + W 0 7 < W 0 8) : False := by
  have h126 := (split126 W H).resolve_right (fun h126 => rule538 W H h5 h178 h127 h126)
  have h125 := (split125 W H).resolve_right (fun h125 => rule404 W H h5 h178 h125 h127)
  have h129 := (split129 W H).resolve_left (fun h129 => rule27 W H h121 h122 h123 h124 h125 h126 h127 h128 h129)
  exact rule542 W H h178 h127 h129

theorem rule547 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h334 : W 1 8 < W 1 6)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6) : False := by
  have h337 := (split337 W H).resolve_right (fun h337 => rule528 W H h178 h202 h337)
  have h335 := (split335 W H).resolve_right (fun h335 => rule524 W H h5 h178 h202 h335)
  have h336 := (split336 W H).resolve_left (fun h336 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule546 W H h127 h202 h336

theorem rule558 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h242 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h153 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h154 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h160 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h155 := (split155 W H).resolve_right (fun h155 => rule555 W H h26 h242 h155)
  have h157 := (split157 W H).resolve_right (fun h157 => rule432 W H h26 h157 h242)
  have h158 := (split158 W H).resolve_right (fun h158 => rule553 W H h45 h157 h158)
  have h156 := (split156 W H).resolve_left (fun h156 => rule31 W H h153 h154 h155 h156 h157 h158 h159 h160 h144 h136)
  exact rule557 W H h26 h242 h156

theorem rule579 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h134 : W 2 4 + W 2 5 < W 2 6)
    (h334 : W 1 8 < W 1 6)
    (h204 : W 2 3 + W 2 4 < W 2 6)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h206 : W 3 0 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h122 : W 0 0 + W 0 7 < W 0 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h199 : W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h203 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h40 : W 2 8 < W 2 6)
    (h128 : W 3 0 + W 3 7 < W 3 6 + W 3 9)
    (h207 : W 3 0 + W 3 1 + W 3 7 < W 3 8 + W 3 9)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h205 : W 3 1 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h200 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h121 : W 0 2 + W 0 7 < W 0 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h123 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  have h124 := (split124 W H).resolve_right (fun h124 => rule577 W H h212 h124)
  have h127 := (split127 W H).resolve_left (fun h127 => rule543 W H h178 h121 h127 h5 h128 h123 h124 h122)
  have h271 := (split271 W H).resolve_right (fun h271 => rule575 W H h212 h271)
  have h202 := (split202 W H).resolve_right (fun h202 => rule547 W H h338 h26 h333 h178 h334 h329 h202 h330 h137 h270 h271 h331 h332 h5 h328 h339 h127)
  have h201 := (split201 W H).resolve_right (fun h201 => rule573 W H h212 h201)
  exact rule36 W H h199 h200 h201 h202 h127 h203 h134 h204 h40 h205 h206 h207

theorem rule693 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h301 : W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h248 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h303 : W 1 0 < W 1 3 + W 1 7 + W 1 9)
    (h272 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h305 : W 1 4 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h274 : W 1 1 + W 1 7 + W 1 8 < W 1 6)
    (h307 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h276 : W 2 0 + W 2 5 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h309 : W 2 4 + W 2 8 < W 2 2 + W 2 6)
    (h302 : W 1 5 < W 1 3 + W 1 7 + W 1 9)
    (h267 : W 0 4 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h300 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h269 : W 0 1 + W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h304 : W 1 6 < W 1 3 + W 1 7 + W 1 9)
    (h273 : W 1 4 + W 1 7 + W 1 8 < W 1 6)
    (h306 : W 1 1 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h275 : W 1 1 + W 1 4 + W 1 8 < W 1 6)
    (h308 : W 2 7 + W 2 9 < W 2 2 + W 2 6)
    (h277 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h310 : W 2 1 + W 2 8 < W 2 2 + W 2 6)
    (h268 : W 0 1 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5) : False := by
  have h278 := (split278 W H).resolve_left (fun h278 => rule43 W H h267 h268 h269 h270 h26 h271 h272 h273 h274 h275 h276 h277 h246 h254 h278)
  have h311 := (split311 W H).resolve_right (fun h311 => rule690 W H h254 h278 h311)
  have h312 := (split312 W H).resolve_left (fun h312 => rule46 W H h300 h301 h7 h248 h302 h303 h304 h305 h306 h307 h308 h309 h310 h311 h312 h278)
  exact rule692 W H h246 h278 h312

theorem rule705 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h334 : W 1 8 < W 1 6)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6) : False := by
  have h336 := (split336 W H).resolve_right (fun h336 => rule702 W H h127 h193 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule614 W H h5 h178 h335 h193)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule704 W H h178 h193 h337

theorem rule711 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h194 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h334 : W 1 8 < W 1 6)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6) : False := by
  have h336 := (split336 W H).resolve_right (fun h336 => rule708 W H h127 h194 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule616 W H h5 h178 h335 h194)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule710 W H h178 h194 h337

theorem rule813 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h322 : W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h318 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h321 : W 2 2 + W 2 9 < W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h316 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h395 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9) : False := by
  have h326 := (split326 W H).resolve_right (fun h326 => rule810 W H h136 h278 h395 h326)
  have h325 := (split325 W H).resolve_right (fun h325 => rule808 W H h136 h278 h395 h325)
  have h324 := (split324 W H).resolve_right (fun h324 => rule806 W H h136 h278 h395 h324)
  have h327 := (split327 W H).resolve_left (fun h327 => rule47 W H h313 h314 h315 h316 h317 h318 h283 h319 h320 h321 h322 h323 h324 h325 h326 h327)
  exact rule812 W H h395 h327

theorem rule821 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h389 : W 2 2 + W 2 9 < W 2 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h316 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h393 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h318 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h322 : W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h390 : W 2 0 + W 2 2 < W 2 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h392 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h394 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h321 : W 2 2 + W 2 9 < W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h395 := (split395 W H).resolve_right (fun h395 => rule813 W H h322 h317 h318 h313 h283 h314 h319 h320 h315 h321 h316 h278 h323 h136 h395)
  have h396 := (split396 W H).resolve_left (fun h396 => rule53 W H h313 h314 h315 h316 h317 h318 h283 h319 h320 h389 h390 h391 h392 h393 h394 h395 h396)
  have h326 := (split326 W H).resolve_right (fun h326 => rule818 W H h396 h326)
  have h325 := (split325 W H).resolve_right (fun h325 => rule816 W H h396 h325)
  have h324 := (split324 W H).resolve_right (fun h324 => rule814 W H h396 h324)
  have h327 := (split327 W H).resolve_left (fun h327 => rule47 W H h313 h314 h315 h316 h317 h318 h283 h319 h320 h321 h322 h323 h324 h325 h326 h327)
  exact rule820 W H h396 h327

theorem rule824 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h334 : W 1 8 < W 1 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h316 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h256 : W 0 2 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h390 := (split390 W H).resolve_right (fun h390 => rule790 W H h178 h297 h390)
  have h389 := (split389 W H).resolve_right (fun h389 => rule788 W H h178 h297 h389)
  have h322 := (split322 W H).resolve_right (fun h322 => rule764 W H h297 h322)
  have h321 := (split321 W H).resolve_right (fun h321 => rule760 W H h297 h321)
  have h336 := (split336 W H).resolve_right (fun h336 => rule720 W H h297 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule664 W H h335 h297)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  have h394 := (split394 W H).resolve_right (fun h394 => rule800 W H h178 h337 h394)
  have h264 := (split264 W H).resolve_right (fun h264 => rule798 W H h178 h337 h264)
  have h393 := (split393 W H).resolve_right (fun h393 => rule796 W H h178 h337 h393)
  have h392 := (split392 W H).resolve_right (fun h392 => rule794 W H h178 h337 h392)
  have h318 := (split318 W H).resolve_left (fun h318 => rule821 W H h389 h278 h314 h391 h316 h393 h318 h320 h322 h313 h390 h315 h392 h394 h317 h283 h319 h321 h323 h136)
  have h258 := (split258 W H).resolve_right (fun h258 => rule774 W H h318 h258)
  have h257 := (split257 W H).resolve_right (fun h257 => rule772 W H h199 h318 h257)
  have h263 := (split263 W H).resolve_right (fun h263 => rule786 W H h178 h337 h263)
  have h262 := (split262 W H).resolve_right (fun h262 => rule782 W H h178 h337 h262)
  have h261 := (split261 W H).resolve_right (fun h261 => rule780 W H h178 h337 h261)
  have h260 := (split260 W H).resolve_right (fun h260 => rule778 W H h178 h337 h260)
  have h259 := (split259 W H).resolve_right (fun h259 => rule776 W H h178 h337 h259)
  exact rule42 W H h256 h257 h258 h259 h260 h261 h262 h263 h127 h264 h47 h12 h265 h63 h266

theorem rule835 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h298 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h334 : W 1 8 < W 1 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h316 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h256 : W 0 2 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h322 := (split322 W H).resolve_right (fun h322 => rule833 W H h298 h322)
  have h321 := (split321 W H).resolve_right (fun h321 => rule831 W H h298 h321)
  have h336 := (split336 W H).resolve_right (fun h336 => rule825 W H h298 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule672 W H h335 h298)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  have h390 := (split390 W H).resolve_right (fun h390 => rule829 W H h178 h337 h390)
  have h389 := (split389 W H).resolve_right (fun h389 => rule827 W H h178 h337 h389)
  have h394 := (split394 W H).resolve_right (fun h394 => rule800 W H h178 h337 h394)
  have h264 := (split264 W H).resolve_right (fun h264 => rule798 W H h178 h337 h264)
  have h393 := (split393 W H).resolve_right (fun h393 => rule796 W H h178 h337 h393)
  have h392 := (split392 W H).resolve_right (fun h392 => rule794 W H h178 h337 h392)
  have h318 := (split318 W H).resolve_left (fun h318 => rule821 W H h389 h278 h314 h391 h316 h393 h318 h320 h322 h313 h390 h315 h392 h394 h317 h283 h319 h321 h323 h136)
  have h258 := (split258 W H).resolve_right (fun h258 => rule774 W H h318 h258)
  have h257 := (split257 W H).resolve_right (fun h257 => rule772 W H h199 h318 h257)
  have h263 := (split263 W H).resolve_right (fun h263 => rule786 W H h178 h337 h263)
  have h262 := (split262 W H).resolve_right (fun h262 => rule782 W H h178 h337 h262)
  have h261 := (split261 W H).resolve_right (fun h261 => rule780 W H h178 h337 h261)
  have h260 := (split260 W H).resolve_right (fun h260 => rule778 W H h178 h337 h260)
  have h259 := (split259 W H).resolve_right (fun h259 => rule776 W H h178 h337 h259)
  exact rule42 W H h256 h257 h258 h259 h260 h261 h262 h263 h127 h264 h47 h12 h265 h63 h266

theorem rule842 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h334 : W 1 8 < W 1 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h292 : W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h294 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h296 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h256 : W 0 2 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h293 : W 0 0 + W 0 4 + W 0 7 < W 0 6)
    (h62 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h295 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h290 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h316 := (split316 W H).resolve_right (fun h316 => rule750 W H h218 h316)
  have h298 := (split298 W H).resolve_right (fun h298 => rule835 W H h47 h12 h199 h298 h334 h270 h278 h314 h391 h316 h63 h338 h329 h265 h320 h331 h256 h178 h26 h333 h313 h137 h271 h315 h328 h339 h127 h317 h283 h319 h330 h266 h332 h323 h136)
  have h297 := (split297 W H).resolve_right (fun h297 => rule824 W H h47 h12 h199 h334 h270 h278 h314 h391 h316 h63 h338 h329 h265 h320 h331 h256 h297 h178 h26 h333 h313 h137 h271 h315 h328 h339 h127 h317 h283 h319 h330 h266 h332 h323 h136)
  have h289 := (split289 W H).resolve_right (fun h289 => rule668 W H h218 h289)
  have h299 := (split299 W H).resolve_left (fun h299 => rule45 W H h289 h290 h291 h292 h293 h294 h295 h296 h297 h298 h299 h47 h17 h62 h63)
  have h322 := (split322 W H).resolve_right (fun h322 => rule840 W H h299 h322)
  have h321 := (split321 W H).resolve_right (fun h321 => rule838 W H h299 h321)
  have h336 := (split336 W H).resolve_right (fun h336 => rule836 W H h299 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule674 W H h335 h299)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  have h390 := (split390 W H).resolve_right (fun h390 => rule829 W H h178 h337 h390)
  have h389 := (split389 W H).resolve_right (fun h389 => rule827 W H h178 h337 h389)
  have h394 := (split394 W H).resolve_right (fun h394 => rule800 W H h178 h337 h394)
  have h264 := (split264 W H).resolve_right (fun h264 => rule798 W H h178 h337 h264)
  have h393 := (split393 W H).resolve_right (fun h393 => rule796 W H h178 h337 h393)
  have h392 := (split392 W H).resolve_right (fun h392 => rule794 W H h178 h337 h392)
  have h318 := (split318 W H).resolve_left (fun h318 => rule821 W H h389 h278 h314 h391 h316 h393 h318 h320 h322 h313 h390 h315 h392 h394 h317 h283 h319 h321 h323 h136)
  have h258 := (split258 W H).resolve_right (fun h258 => rule774 W H h318 h258)
  have h257 := (split257 W H).resolve_right (fun h257 => rule772 W H h199 h318 h257)
  have h263 := (split263 W H).resolve_right (fun h263 => rule786 W H h178 h337 h263)
  have h262 := (split262 W H).resolve_right (fun h262 => rule782 W H h178 h337 h262)
  have h261 := (split261 W H).resolve_right (fun h261 => rule780 W H h178 h337 h261)
  have h260 := (split260 W H).resolve_right (fun h260 => rule778 W H h178 h337 h260)
  have h259 := (split259 W H).resolve_right (fun h259 => rule776 W H h178 h337 h259)
  exact rule42 W H h256 h257 h258 h259 h260 h261 h262 h263 h127 h264 h47 h12 h265 h63 h266

theorem rule845 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h334 : W 1 8 < W 1 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h292 : W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h294 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h296 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h256 : W 0 2 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h293 : W 0 0 + W 0 4 + W 0 7 < W 0 6)
    (h62 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h295 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h219 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 6)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h290 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h316 := (split316 W H).resolve_right (fun h316 => rule843 W H h219 h316)
  have h298 := (split298 W H).resolve_right (fun h298 => rule835 W H h47 h12 h199 h298 h334 h270 h278 h314 h391 h316 h63 h338 h329 h265 h320 h331 h256 h178 h26 h333 h313 h137 h271 h315 h328 h339 h127 h317 h283 h319 h330 h266 h332 h323 h136)
  have h297 := (split297 W H).resolve_right (fun h297 => rule824 W H h47 h12 h199 h334 h270 h278 h314 h391 h316 h63 h338 h329 h265 h320 h331 h256 h297 h178 h26 h333 h313 h137 h271 h315 h328 h339 h127 h317 h283 h319 h330 h266 h332 h323 h136)
  have h289 := (split289 W H).resolve_right (fun h289 => rule678 W H h289 h219)
  have h299 := (split299 W H).resolve_left (fun h299 => rule45 W H h289 h290 h291 h292 h293 h294 h295 h296 h297 h298 h299 h47 h17 h62 h63)
  have h322 := (split322 W H).resolve_right (fun h322 => rule840 W H h299 h322)
  have h321 := (split321 W H).resolve_right (fun h321 => rule838 W H h299 h321)
  have h336 := (split336 W H).resolve_right (fun h336 => rule836 W H h299 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule674 W H h335 h299)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  have h390 := (split390 W H).resolve_right (fun h390 => rule829 W H h178 h337 h390)
  have h389 := (split389 W H).resolve_right (fun h389 => rule827 W H h178 h337 h389)
  have h394 := (split394 W H).resolve_right (fun h394 => rule800 W H h178 h337 h394)
  have h264 := (split264 W H).resolve_right (fun h264 => rule798 W H h178 h337 h264)
  have h393 := (split393 W H).resolve_right (fun h393 => rule796 W H h178 h337 h393)
  have h392 := (split392 W H).resolve_right (fun h392 => rule794 W H h178 h337 h392)
  have h318 := (split318 W H).resolve_left (fun h318 => rule821 W H h389 h278 h314 h391 h316 h393 h318 h320 h322 h313 h390 h315 h392 h394 h317 h283 h319 h321 h323 h136)
  have h258 := (split258 W H).resolve_right (fun h258 => rule774 W H h318 h258)
  have h257 := (split257 W H).resolve_right (fun h257 => rule772 W H h199 h318 h257)
  have h263 := (split263 W H).resolve_right (fun h263 => rule786 W H h178 h337 h263)
  have h262 := (split262 W H).resolve_right (fun h262 => rule782 W H h178 h337 h262)
  have h261 := (split261 W H).resolve_right (fun h261 => rule780 W H h178 h337 h261)
  have h260 := (split260 W H).resolve_right (fun h260 => rule778 W H h178 h337 h260)
  have h259 := (split259 W H).resolve_right (fun h259 => rule776 W H h178 h337 h259)
  exact rule42 W H h256 h257 h258 h259 h260 h261 h262 h263 h127 h264 h47 h12 h265 h63 h266

theorem rule849 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h334 : W 1 8 < W 1 6)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  have h336 := (split336 W H).resolve_right (fun h336 => rule846 W H h3 h178 h224 h336)
  have h335 := (split335 W H).resolve_right (fun h335 => rule714 W H h5 h178 h335 h224)
  have h337 := (split337 W H).resolve_left (fun h337 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule848 W H h178 h224 h337

theorem rule850 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h224 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 6)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h334 : W 1 8 < W 1 6)
    (h226 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h292 : W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h294 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h82 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h217 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h296 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h221 : W 1 1 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h256 : W 0 2 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h293 : W 0 0 + W 0 4 + W 0 7 < W 0 6)
    (h62 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h295 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h220 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h222 : W 2 3 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h290 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h219 := (split219 W H).resolve_right (fun h219 => rule845 W H h47 h12 h199 h334 h270 h278 h314 h391 h292 h294 h63 h338 h296 h329 h265 h320 h331 h256 h178 h26 h333 h313 h137 h291 h271 h315 h293 h62 h328 h339 h127 h17 h295 h317 h283 h319 h330 h219 h266 h332 h290 h323 h136)
  have h218 := (split218 W H).resolve_right (fun h218 => rule842 W H h47 h12 h199 h334 h270 h278 h314 h391 h292 h294 h63 h338 h296 h329 h218 h265 h320 h331 h256 h178 h26 h333 h313 h137 h291 h271 h315 h293 h62 h328 h339 h127 h17 h295 h317 h283 h319 h330 h266 h332 h290 h323 h136)
  exact rule38 W H h217 h218 h219 h220 h221 h222 h223 h224 h225 h226 h82 h106 h47 h2

theorem rule853 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h224 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 6)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h56 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h334 : W 1 8 < W 1 6)
    (h226 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h292 : W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h82 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h217 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h296 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h221 : W 1 1 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h62 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h295 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h220 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h222 : W 2 3 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h290 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h294 := (split294 W H).resolve_right (fun h294 => rule646 W H h56 h294)
  have h293 := (split293 W H).resolve_right (fun h293 => rule644 W H h56 h293)
  have h256 := (split256 W H).resolve_right (fun h256 => rule458 W H h130 h56 h256)
  exact rule850 W H h47 h224 h12 h199 h334 h226 h270 h278 h314 h292 h391 h294 h82 h106 h63 h338 h217 h296 h329 h221 h265 h320 h331 h223 h256 h178 h2 h225 h26 h333 h313 h137 h291 h271 h315 h293 h62 h328 h339 h127 h17 h295 h317 h220 h283 h319 h330 h222 h266 h332 h290 h323 h136

theorem rule882 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h153 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h154 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h157 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h160 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have h155 := (split155 W H).resolve_right (fun h155 => rule878 W H h26 h155 h157)
  have h158 := (split158 W H).resolve_right (fun h158 => rule553 W H h45 h157 h158)
  have h156 := (split156 W H).resolve_left (fun h156 => rule31 W H h153 h154 h155 h156 h157 h158 h159 h160 h144 h136)
  exact rule881 W H h26 h157 h156

theorem rule883 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h224 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 6)
    (h226 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h237 : W 3 0 + W 3 7 < W 3 8)
    (h82 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h230 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h217 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h22 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h232 : W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h234 : W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h236 : W 3 7 + W 3 9 < W 3 8)
    (h227 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h231 : W 2 1 + W 2 3 + W 2 5 < W 2 4 + W 2 6)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h222 : W 2 3 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h233 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 6)
    (h235 : W 2 0 + W 2 7 < W 2 4 + W 2 6) : False := by
  have h219 := (split219 W H).resolve_right (fun h219 => rule602 W H h107 h130 h268 h219)
  have h218 := (split218 W H).resolve_right (fun h218 => rule600 W H h107 h130 h268 h218)
  have h229 := (split229 W H).resolve_right (fun h229 => rule598 W H h107 h130 h268 h229)
  have h228 := (split228 W H).resolve_right (fun h228 => rule594 W H h107 h130 h22 h228 h268)
  have h58 := (split58 W H).resolve_right (fun h58 => rule39 W H h227 h228 h229 h58 h230 h231 h232 h233 h234 h235 h47 h17 h236 h237)
  have h221 := (split221 W H).resolve_right (fun h221 => rule486 W H h0 h58 h221)
  have h220 := (split220 W H).resolve_right (fun h220 => rule478 W H h220 h58)
  exact rule38 W H h217 h218 h219 h220 h221 h222 h223 h224 h225 h226 h82 h106 h47 h2

theorem rule935 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h359 : W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h40 : W 2 8 < W 2 6)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h360 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  have h363 := (split363 W H).resolve_right (fun h363 => rule932 W H h127 h336 h363)
  have h362 := (split362 W H).resolve_right (fun h362 => rule930 W H h127 h336 h362)
  have h361 := (split361 W H).resolve_right (fun h361 => rule928 W H h127 h336 h361)
  have h347 := (split347 W H).resolve_left (fun h347 => rule50 W H h355 h356 h357 h32 h358 h359 h360 h361 h362 h363 h347 h40 h364 h365 h366 h367)
  exact rule934 W H h127 h336 h347

theorem rule945 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h359 : W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h40 : W 2 8 < W 2 6)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h360 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8) : False := by
  have h347 := (split347 W H).resolve_right (fun h347 => rule942 W H h178 h337 h347)
  have h363 := (split363 W H).resolve_right (fun h363 => rule940 W H h178 h337 h363)
  have h361 := (split361 W H).resolve_right (fun h361 => rule936 W H h178 h337 h361)
  have h362 := (split362 W H).resolve_left (fun h362 => rule50 W H h355 h356 h357 h32 h358 h359 h360 h361 h362 h363 h347 h40 h364 h365 h366 h367)
  exact rule944 W H h178 h337 h362

theorem rule946 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h188 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h334 : W 1 8 < W 1 6)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h40 : W 2 8 < W 2 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5) : False := by
  have h360 := (split360 W H).resolve_right (fun h360 => rule894 W H h26 h188 h360)
  have h359 := (split359 W H).resolve_right (fun h359 => rule892 W H h26 h188 h359)
  have h337 := (split337 W H).resolve_right (fun h337 => rule945 W H h337 h359 h178 h355 h367 h357 h358 h40 h364 h365 h360 h32 h356 h366)
  have h336 := (split336 W H).resolve_right (fun h336 => rule935 W H h359 h355 h367 h127 h357 h358 h40 h364 h365 h360 h32 h356 h366 h336)
  have h335 := (split335 W H).resolve_left (fun h335 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule888 W H h5 h335 h337

theorem rule953 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h213 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h271 : W 1 6 < W 1 0 + W 1 2)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6) : False := by
  have h212 := (split212 W H).resolve_right (fun h212 => rule575 W H h212 h271)
  have h214 := (split214 W H).resolve_right (fun h214 => rule580 W H h45 h212 h214)
  have h211 := (split211 W H).resolve_right (fun h211 => rule514 W H h211 h157 h271)
  exact rule37 W H h208 h209 h210 h211 h212 h213 h214 h87 h159 h89 h142 h143 h215 h216

theorem rule955 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h334 : W 1 8 < W 1 6)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h191 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h195 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h197 : W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h40 : W 2 8 < W 2 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h192 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h198 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 8)
    (h196 : W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h189 : W 1 1 + W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h187 : W 0 6 < W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5) : False := by
  have h188 := (split188 W H).resolve_right (fun h188 => rule946 W H h188 h334 h367 h270 h5 h358 h32 h338 h329 h331 h364 h366 h26 h333 h178 h355 h137 h357 h40 h271 h328 h339 h127 h330 h332 h365 h356)
  have h194 := (split194 W H).resolve_right (fun h194 => rule711 W H h194 h178 h26 h333 h334 h329 h338 h137 h330 h270 h271 h331 h5 h332 h328 h339 h127)
  have h193 := (split193 W H).resolve_right (fun h193 => rule705 W H h338 h178 h26 h333 h334 h329 h137 h330 h270 h271 h331 h193 h332 h5 h328 h339 h127)
  have h190 := (split190 W H).resolve_left (fun h190 => rule35 W H h187 h188 h189 h190 h191 h192 h193 h194 h195 h196 h197 h198)
  have h360 := (split360 W H).resolve_right (fun h360 => rule949 W H h26 h190 h360)
  have h359 := (split359 W H).resolve_right (fun h359 => rule947 W H h26 h190 h359)
  have h337 := (split337 W H).resolve_right (fun h337 => rule945 W H h337 h359 h178 h355 h367 h357 h358 h40 h364 h365 h360 h32 h356 h366)
  have h336 := (split336 W H).resolve_right (fun h336 => rule935 W H h359 h355 h367 h127 h357 h358 h40 h364 h365 h360 h32 h356 h366 h336)
  have h335 := (split335 W H).resolve_left (fun h335 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule888 W H h5 h335 h337

theorem rule987 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h59 : W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h204 : W 2 3 + W 2 4 < W 2 6)
    (h191 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h272 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h276 : W 2 0 + W 2 5 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h302 : W 1 5 < W 1 3 + W 1 7 + W 1 9)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h121 : W 0 2 + W 0 7 < W 0 8)
    (h222 : W 2 3 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h277 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h134 : W 2 4 + W 2 5 < W 2 6)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h334 : W 1 8 < W 1 6)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h122 : W 0 0 + W 0 7 < W 0 8)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h217 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h307 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h60 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h203 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h269 : W 0 1 + W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h128 : W 3 0 + W 3 7 < W 3 6 + W 3 9)
    (h207 : W 3 0 + W 3 1 + W 3 7 < W 3 8 + W 3 9)
    (h273 : W 1 4 + W 1 7 + W 1 8 < W 1 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h196 : W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h275 : W 1 1 + W 1 4 + W 1 8 < W 1 6)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h226 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h248 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h303 : W 1 0 < W 1 3 + W 1 7 + W 1 9)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h197 : W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h305 : W 1 4 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h309 : W 2 4 + W 2 8 < W 2 2 + W 2 6)
    (h267 : W 0 4 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h192 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h205 : W 3 1 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h310 : W 2 1 + W 2 8 < W 2 2 + W 2 6)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h301 : W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h61 : W 2 0 + W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h206 : W 3 0 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h195 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h274 : W 1 1 + W 1 7 + W 1 8 < W 1 6)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h40 : W 2 8 < W 2 6)
    (h306 : W 1 1 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h28 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h198 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 8)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h308 : W 2 7 + W 2 9 < W 2 2 + W 2 6)
    (h123 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  have h295 := (split295 W H).resolve_right (fun h295 => rule982 W H h0 h211 h295)
  have h189 := (split189 W H).resolve_right (fun h189 => rule980 W H h0 h157 h211 h189)
  have h332 := (split332 W H).resolve_right (fun h332 => rule976 W H h0 h45 h211 h332)
  have h331 := (split331 W H).resolve_right (fun h331 => rule974 W H h0 h45 h211 h331)
  have h81 := (split81 W H).resolve_right (fun h81 => rule970 W H h0 h211 h81)
  have h270 := (split270 W H).resolve_right (fun h270 => rule512 W H h0 h211 h157 h270)
  have h224 := (split224 W H).resolve_right (fun h224 => rule849 W H h338 h178 h26 h333 h334 h329 h3 h137 h330 h270 h271 h331 h5 h332 h328 h339 h224)
  have h201 := (split201 W H).resolve_right (fun h201 => rule400 W H h211 h201)
  have h200 := (split200 W H).resolve_right (fun h200 => rule398 W H h0 h211 h200)
  have h124 := (split124 W H).resolve_right (fun h124 => rule338 W H h211 h124)
  have h127 := (split127 W H).resolve_left (fun h127 => rule543 W H h178 h121 h127 h5 h128 h123 h124 h122)
  have h187 := (split187 W H).resolve_left (fun h187 => rule955 W H h334 h367 h191 h270 h5 h358 h195 h197 h32 h338 h329 h331 h364 h366 h26 h333 h178 h355 h137 h357 h40 h271 h192 h328 h339 h127 h198 h196 h330 h189 h187 h332 h365 h356)
  have h315 := (split315 W H).resolve_right (fun h315 => rule748 W H h187 h315)
  have h292 := (split292 W H).resolve_right (fun h292 => rule642 W H h187 h292)
  have h290 := (split290 W H).resolve_right (fun h290 => rule638 W H h187 h290)
  have h268 := (split268 W H).resolve_right (fun h268 => rule586 W H h107 h130 h187 h268)
  have h278 := (split278 W H).resolve_left (fun h278 => rule43 W H h267 h268 h269 h270 h26 h271 h272 h273 h274 h275 h276 h277 h246 h254 h278)
  have h266 := (split266 W H).resolve_right (fun h266 => rule822 W H h136 h278 h266)
  have h265 := (split265 W H).resolve_right (fun h265 => rule802 W H h246 h278 h265 h28)
  have h323 := (split323 W H).resolve_right (fun h323 => rule784 W H h136 h278 h323)
  have h62 := (split62 W H).resolve_right (fun h62 => rule718 W H h246 h278 h62)
  have h202 := (split202 W H).resolve_right (fun h202 => rule547 W H h338 h26 h333 h178 h334 h329 h202 h330 h137 h270 h271 h331 h332 h5 h328 h339 h127)
  have h199 := (split199 W H).resolve_left (fun h199 => rule36 W H h199 h200 h201 h202 h127 h203 h134 h204 h40 h205 h206 h207)
  have h314 := (split314 W H).resolve_right (fun h314 => rule766 W H h199 h314)
  have h300 := (split300 W H).resolve_right (fun h300 => rule662 W H h130 h199 h300)
  have h304 := (split304 W H).resolve_left (fun h304 => rule693 W H h254 h301 h248 h270 h303 h272 h305 h7 h274 h307 h276 h309 h302 h267 h300 h26 h269 h271 h304 h273 h306 h246 h275 h308 h277 h310 h268)
  have h58 := (split58 W H).resolve_right (fun h58 => rule666 W H h26 h304 h58)
  have h221 := (split221 W H).resolve_right (fun h221 => rule486 W H h0 h58 h221)
  have h220 := (split220 W H).resolve_right (fun h220 => rule478 W H h220 h58)
  have h296 := (split296 W H).resolve_right (fun h296 => rule650 W H h26 h296 h304)
  have h283 := (split283 W H).resolve_left (fun h283 => rule762 W H h26 h304 h283)
  have h320 := (split320 W H).resolve_right (fun h320 => rule758 W H h26 h304 h320)
  have h80 := (split80 W H).resolve_right (fun h80 => rule532 W H h199 h80)
  have h79 := (split79 W H).resolve_right (fun h79 => rule396 W H h79 h199)
  have h82 := (split82 W H).resolve_left (fun h82 => rule21 W H h79 h80 h81 h73 h6 h10 h40 h82)
  have h56 := (split56 W H).resolve_right (fun h56 => rule853 W H h47 h12 h224 h199 h56 h334 h226 h270 h278 h314 h292 h391 h82 h106 h63 h338 h217 h296 h329 h221 h265 h320 h331 h223 h130 h178 h2 h225 h26 h333 h313 h137 h291 h271 h315 h62 h328 h339 h127 h17 h295 h317 h220 h283 h319 h330 h222 h266 h332 h290 h323 h136)
  have h57 := (split57 W H).resolve_left (fun h57 => rule18 W H h56 h57 h58 h59 h60 h61 h62 h63)
  exact rule986 W H h0 h211 h57

theorem rule1004 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h334 : W 1 8 < W 1 6)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h190 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h40 : W 2 8 < W 2 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5) : False := by
  have h360 := (split360 W H).resolve_right (fun h360 => rule949 W H h26 h190 h360)
  have h359 := (split359 W H).resolve_right (fun h359 => rule947 W H h26 h190 h359)
  have h337 := (split337 W H).resolve_right (fun h337 => rule945 W H h337 h359 h178 h355 h367 h357 h358 h40 h364 h365 h360 h32 h356 h366)
  have h336 := (split336 W H).resolve_right (fun h336 => rule935 W H h359 h355 h367 h127 h357 h358 h40 h364 h365 h360 h32 h356 h366 h336)
  have h335 := (split335 W H).resolve_left (fun h335 => rule48 W H h328 h329 h330 h137 h270 h26 h271 h331 h332 h333 h334 h335 h336 h337 h338 h339)
  exact rule888 W H h5 h335 h337

theorem rule1006 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h59 : W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h204 : W 2 3 + W 2 4 < W 2 6)
    (h191 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h272 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h232 : W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6)
    (h276 : W 2 0 + W 2 5 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h302 : W 1 5 < W 1 3 + W 1 7 + W 1 9)
    (h234 : W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h121 : W 0 2 + W 0 7 < W 0 8)
    (h222 : W 2 3 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h277 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h134 : W 2 4 + W 2 5 < W 2 6)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h334 : W 1 8 < W 1 6)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h122 : W 0 0 + W 0 7 < W 0 8)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h230 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h217 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h307 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h60 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 6)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h203 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h269 : W 0 1 + W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h128 : W 3 0 + W 3 7 < W 3 6 + W 3 9)
    (h207 : W 3 0 + W 3 1 + W 3 7 < W 3 8 + W 3 9)
    (h273 : W 1 4 + W 1 7 + W 1 8 < W 1 6)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h196 : W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h275 : W 1 1 + W 1 4 + W 1 8 < W 1 6)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h235 : W 2 0 + W 2 7 < W 2 4 + W 2 6)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h226 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h237 : W 3 0 + W 3 7 < W 3 8)
    (h248 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h303 : W 1 0 < W 1 3 + W 1 7 + W 1 9)
    (h197 : W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h305 : W 1 4 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h309 : W 2 4 + W 2 8 < W 2 2 + W 2 6)
    (h267 : W 0 4 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h227 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5)
    (h192 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h231 : W 2 1 + W 2 3 + W 2 5 < W 2 4 + W 2 6)
    (h205 : W 3 1 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h233 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 6)
    (h310 : W 2 1 + W 2 8 < W 2 2 + W 2 6)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h301 : W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8)
    (h61 : W 2 0 + W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h195 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h206 : W 3 0 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h274 : W 1 1 + W 1 7 + W 1 8 < W 1 6)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h22 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h236 : W 3 7 + W 3 9 < W 3 8)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h40 : W 2 8 < W 2 6)
    (h306 : W 1 1 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h28 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h198 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 8)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h308 : W 2 7 + W 2 9 < W 2 2 + W 2 6)
    (h123 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  have h332 := (split332 W H).resolve_right (fun h332 => rule996 W H h0 h212 h332)
  have h331 := (split331 W H).resolve_right (fun h331 => rule994 W H h0 h212 h331)
  have h270 := (split270 W H).resolve_right (fun h270 => rule992 W H h0 h212 h270)
  have h224 := (split224 W H).resolve_right (fun h224 => rule849 W H h338 h178 h26 h333 h334 h329 h3 h137 h330 h270 h271 h331 h5 h332 h328 h339 h224)
  have h200 := (split200 W H).resolve_right (fun h200 => rule990 W H h0 h212 h200)
  have h199 := (split199 W H).resolve_left (fun h199 => rule579 W H h134 h334 h204 h212 h270 h206 h5 h122 h338 h329 h199 h331 h26 h203 h333 h178 h137 h40 h128 h207 h328 h339 h205 h330 h200 h121 h332 h123)
  have h80 := (split80 W H).resolve_right (fun h80 => rule532 W H h199 h80)
  have h79 := (split79 W H).resolve_right (fun h79 => rule396 W H h79 h199)
  have h314 := (split314 W H).resolve_right (fun h314 => rule766 W H h199 h314)
  have h300 := (split300 W H).resolve_right (fun h300 => rule662 W H h130 h199 h300)
  have h81 := (split81 W H).resolve_right (fun h81 => rule988 W H h0 h212 h81)
  have h82 := (split82 W H).resolve_left (fun h82 => rule21 W H h79 h80 h81 h73 h6 h10 h40 h82)
  have h268 := (split268 W H).resolve_right (fun h268 => rule883 W H h47 h224 h226 h237 h82 h106 h230 h217 h22 h232 h223 h130 h0 h234 h2 h225 h236 h227 h268 h231 h17 h107 h222 h233 h235)
  have h304 := (split304 W H).resolve_left (fun h304 => rule693 W H h254 h301 h248 h270 h303 h272 h305 h7 h274 h307 h276 h309 h302 h267 h300 h26 h269 h271 h304 h273 h306 h246 h275 h308 h277 h310 h268)
  have h295 := (split295 W H).resolve_right (fun h295 => rule1000 W H h304 h295)
  have h58 := (split58 W H).resolve_right (fun h58 => rule666 W H h26 h304 h58)
  have h221 := (split221 W H).resolve_right (fun h221 => rule486 W H h0 h58 h221)
  have h220 := (split220 W H).resolve_right (fun h220 => rule478 W H h220 h58)
  have h296 := (split296 W H).resolve_right (fun h296 => rule650 W H h26 h296 h304)
  have h283 := (split283 W H).resolve_left (fun h283 => rule762 W H h26 h304 h283)
  have h320 := (split320 W H).resolve_right (fun h320 => rule758 W H h26 h304 h320)
  have h278 := (split278 W H).resolve_left (fun h278 => rule43 W H h267 h268 h269 h270 h26 h271 h272 h273 h274 h275 h276 h277 h246 h254 h278)
  have h266 := (split266 W H).resolve_right (fun h266 => rule822 W H h136 h278 h266)
  have h265 := (split265 W H).resolve_right (fun h265 => rule802 W H h246 h278 h265 h28)
  have h323 := (split323 W H).resolve_right (fun h323 => rule784 W H h136 h278 h323)
  have h62 := (split62 W H).resolve_right (fun h62 => rule718 W H h246 h278 h62)
  have h124 := (split124 W H).resolve_right (fun h124 => rule577 W H h212 h124)
  have h127 := (split127 W H).resolve_left (fun h127 => rule543 W H h178 h121 h127 h5 h128 h123 h124 h122)
  have h190 := (split190 W H).resolve_right (fun h190 => rule1004 W H h334 h367 h190 h270 h5 h358 h32 h338 h329 h331 h364 h366 h26 h333 h178 h355 h137 h357 h40 h271 h328 h339 h127 h330 h332 h365 h356)
  have h189 := (split189 W H).resolve_right (fun h189 => rule1002 W H h26 h304 h189 h190)
  have h188 := (split188 W H).resolve_right (fun h188 => rule946 W H h188 h334 h367 h270 h5 h358 h32 h338 h329 h331 h364 h366 h26 h333 h178 h355 h137 h357 h40 h271 h328 h339 h127 h330 h332 h365 h356)
  have h194 := (split194 W H).resolve_right (fun h194 => rule711 W H h194 h178 h26 h333 h334 h329 h338 h137 h330 h270 h271 h331 h5 h332 h328 h339 h127)
  have h193 := (split193 W H).resolve_right (fun h193 => rule705 W H h338 h178 h26 h333 h334 h329 h137 h330 h270 h271 h331 h193 h332 h5 h328 h339 h127)
  have h187 := (split187 W H).resolve_left (fun h187 => rule35 W H h187 h188 h189 h190 h191 h192 h193 h194 h195 h196 h197 h198)
  have h315 := (split315 W H).resolve_right (fun h315 => rule748 W H h187 h315)
  have h292 := (split292 W H).resolve_right (fun h292 => rule642 W H h187 h292)
  have h290 := (split290 W H).resolve_right (fun h290 => rule638 W H h187 h290)
  have h56 := (split56 W H).resolve_right (fun h56 => rule853 W H h47 h12 h224 h199 h56 h334 h226 h270 h278 h314 h292 h391 h82 h106 h63 h338 h217 h296 h329 h221 h265 h320 h331 h223 h130 h178 h2 h225 h26 h333 h313 h137 h291 h271 h315 h62 h328 h339 h127 h17 h295 h317 h220 h283 h319 h330 h222 h266 h332 h290 h323 h136)
  have h57 := (split57 W H).resolve_left (fun h57 => rule18 W H h56 h57 h58 h59 h60 h61 h62 h63)
  exact rule1005 W H h304 h57

end A9B3cc.Pattern76
