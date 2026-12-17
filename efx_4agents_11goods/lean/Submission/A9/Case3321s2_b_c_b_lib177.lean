import Submission.A9.Case3321s2_b_c_b_lib177_moves0
import Submission.A9.Case3321s2_b_c_b_lib177_linear0

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern177

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 3 + W 1 5 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 3 + W 1 4 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {0} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 3 + W 1 4 < W 1 9 ∨ W 1 9 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {9} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 3 + W 1 5 < W 1 9 ∨ W 1 9 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {9} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 6 < W 2 9 ∨ W 2 9 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {9} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 6 < W 2 1 ∨ W 2 1 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 6 < W 2 0 ∨ W 2 0 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 0 + W 0 2 < W 0 4 ∨ W 0 4 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {4} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 8 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 6} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 7 < W 2 1 + W 2 6 ∨ W 2 1 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {1, 6} (by decide))

theorem split11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 6 < W 2 7 ∨ W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {7} (by decide))

theorem split12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 8 < W 2 7 ∨ W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {7} (by decide))

theorem split13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 6 < W 2 8 ∨ W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {8} (by decide))

theorem split14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 8 < W 0 0 + W 0 6 ∨ W 0 0 + W 0 6 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {0, 6} (by decide))

theorem split15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 5 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5} {1, 2} (by decide))

theorem split16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 4 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {4} {1, 2} (by decide))

theorem split17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6, 7} (by decide))

theorem split18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {6, 7} (by decide))

theorem split19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 3 < W 1 9 ∨ W 1 9 < W 1 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3} {9} (by decide))

theorem split20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 5 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {5, 9} {6, 7} (by decide))

theorem split21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 4 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {4, 9} {6, 7} (by decide))

theorem split22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 3 5 + W 3 9 < W 3 8 ∨ W 3 8 < W 3 5 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {5, 9} {8} (by decide))

theorem split23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 3 4 + W 3 9 < W 3 8 ∨ W 3 8 < W 3 4 + W 3 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {4, 9} {8} (by decide))

theorem split24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 4 + W 1 5 < W 1 0 + W 1 1 ∨ W 1 0 + W 1 1 < W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4, 5} {0, 1} (by decide))

theorem split25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 3 < W 0 0 + W 0 2 ∨ W 0 0 + W 0 2 < W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3} {0, 2} (by decide))

theorem split26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 3 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {3} {1, 2} (by decide))

theorem split27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 0 < W 1 4 + W 1 5 ∨ W 1 4 + W 1 5 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {4, 5} (by decide))

theorem split28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 1 + W 2 3 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 3} {6, 7} (by decide))

theorem split29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 0 + W 2 3 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 3} {6, 7} (by decide))

theorem split30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 3 < W 1 1 ∨ W 1 1 < W 1 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3} {1} (by decide))

theorem split31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 5 < W 0 0 + W 0 2 ∨ W 0 0 + W 0 2 < W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5} {0, 2} (by decide))

theorem split32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 1 < W 1 3 + W 1 4 ∨ W 1 3 + W 1 4 < W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1} {3, 4} (by decide))

theorem split33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 1 < W 1 3 + W 1 5 ∨ W 1 3 + W 1 5 < W 1 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1} {3, 5} (by decide))

theorem split34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 1 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 5} {6, 7} (by decide))

theorem split35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 1 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {1, 4} {6, 7} (by decide))

theorem split36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 5 < W 1 1 ∨ W 1 1 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {1} (by decide))

theorem split37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 0 + W 0 4 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 4 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4, 5} {8} (by decide))

theorem split38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 0 + W 0 2 + W 0 5 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 2 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 5} {8} (by decide))

theorem split39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 0 + W 0 2 + W 0 4 < W 0 8 ∨ W 0 8 < W 0 0 + W 0 2 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2, 4} {8} (by decide))

theorem split40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 0 1 + W 0 3 < W 0 8 ∨ W 0 8 < W 0 1 + W 0 3 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 3} {8} (by decide))

theorem split41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 1 1 + W 1 9 < W 1 0 + W 1 2 + W 1 4 + W 1 5 ∨ W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 9} {0, 2, 4, 5} (by decide))

theorem split42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4, 5} {6, 7} (by decide))

theorem split43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 5} {6, 7} (by decide))

theorem split44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 2, 4} {6, 7} (by decide))

theorem split45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {3, 9} {6, 7} (by decide))

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h37 : W 0 0 + W 0 4 + W 0 5 < W 0 8)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h28 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h43 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7)
    (h7 : W 2 8 < W 2 6 + W 2 7)
    (h21 : W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h45 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h38 : W 0 0 + W 0 2 + W 0 5 < W 0 8)
    (h15 : W 0 1 + W 0 2 < W 0 5)
    (h29 : W 2 0 + W 2 3 < W 2 6 + W 2 7)
    (h20 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h42 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h8 : W 0 4 < W 0 0 + W 0 2)
    (h33 : W 1 1 < W 1 3 + W 1 5)
    (h44 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h35 : W 2 1 + W 2 4 < W 2 6 + W 2 7)
    (h39 : W 0 0 + W 0 2 + W 0 4 < W 0 8) : False := by
  have h25 := (split25 W H).resolve_right (fun h25 => rule52 W H h15 h25)
  have h40 := (split40 W H).resolve_right (fun h40 => rule30 W H h15 h40)
  have h41 := (split41 W H).resolve_left (fun h41 => rule17 W H h37 h38 h39 h40 h41 h42 h43 h44 h45 h28 h7)
  have h27 := (split27 W H).resolve_right (fun h27 => rule70 W H h41 h27)
  have h30 := (split30 W H).resolve_right (fun h30 => rule64 W H h41 h30)
  have h31 := (split31 W H).resolve_left (fun h31 => rule15 W H h30 h31 h8 h32 h33 h34 h35)
  have h26 := (split26 W H).resolve_right (fun h26 => rule66 W H h26 h31)
  have h24 := (split24 W H).resolve_right (fun h24 => rule62 W H h2 h3 h41 h24)
  have h36 := (split36 W H).resolve_right (fun h36 => rule50 W H h2 h41 h36)
  have h22 := (split22 W H).resolve_right (fun h22 => rule16 W H h36 h22 h8 h25 h33 h35 h28)
  have h19 := (split19 W H).resolve_right (fun h19 => rule32 W H h19 h41)
  have h23 := (split23 W H).resolve_left (fun h23 => rule13 W H h19 h2 h3 h20 h21 h22 h23)
  exact rule14 W H h24 h23 h25 h26 h27 h28 h29

theorem rule78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h17 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h7 : W 2 8 < W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 6 < W 2 8)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h11 : W 2 7 < W 2 6)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h8 : W 0 4 < W 0 0 + W 0 2)
    (h33 : W 1 1 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h13 : W 2 6 < W 2 8) : False := by
  have h29 := (split29 W H).resolve_right (fun h29 => rule74 W H h11 h29)
  have h34 := (split34 W H).resolve_right (fun h34 => rule72 W H h11 h34)
  have h18 := (split18 W H).resolve_right (fun h18 => rule60 W H h11 h18)
  have h28 := (split28 W H).resolve_right (fun h28 => rule58 W H h11 h28)
  have h35 := (split35 W H).resolve_right (fun h35 => rule56 W H h11 h35)
  have h45 := (split45 W H).resolve_right (fun h45 => rule48 W H h11 h45)
  have h21 := (split21 W H).resolve_right (fun h21 => rule42 W H h11 h21)
  have h44 := (split44 W H).resolve_right (fun h44 => rule40 W H h11 h44)
  have h20 := (split20 W H).resolve_right (fun h20 => rule38 W H h11 h20)
  have h43 := (split43 W H).resolve_right (fun h43 => rule36 W H h11 h43)
  have h42 := (split42 W H).resolve_right (fun h42 => rule34 W H h11 h42)
  have h12 := (split12 W H).resolve_left (fun h12 => rule20 W H h9 h11 h12)
  have h14 := (split14 W H).resolve_left (fun h14 => rule11 W H h13 h12 h14)
  have h39 := (split39 W H).resolve_right (fun h39 => rule28 W H h14 h39)
  have h38 := (split38 W H).resolve_right (fun h38 => rule26 W H h14 h38)
  have h37 := (split37 W H).resolve_right (fun h37 => rule24 W H h14 h37)
  have h15 := (split15 W H).resolve_right (fun h15 => rule76 W H h37 h3 h28 h32 h43 h7 h21 h34 h45 h2 h38 h15 h29 h20 h42 h8 h33 h44 h35 h39)
  have h16 := (split16 W H).resolve_left (fun h16 => rule12 W H h15 h16 h1 h0 h17 h18)
  have h40 := (split40 W H).resolve_right (fun h40 => rule44 W H h40 h16)
  have h41 := (split41 W H).resolve_left (fun h41 => rule17 W H h37 h38 h39 h40 h41 h42 h43 h44 h45 h28 h7)
  have h30 := (split30 W H).resolve_right (fun h30 => rule64 W H h41 h30)
  have h31 := (split31 W H).resolve_left (fun h31 => rule15 W H h30 h31 h8 h32 h33 h34 h35)
  exact rule77 W H h16 h31

theorem rule101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h28 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h17 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h14 : W 0 0 + W 0 6 < W 0 8)
    (h43 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h7 : W 2 8 < W 2 6 + W 2 7)
    (h21 : W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h45 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h18 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h29 : W 2 0 + W 2 3 < W 2 6 + W 2 7)
    (h20 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h42 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h8 : W 0 4 < W 0 0 + W 0 2)
    (h44 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h33 : W 1 1 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h35 : W 2 1 + W 2 4 < W 2 6 + W 2 7) : False := by
  have h39 := (split39 W H).resolve_right (fun h39 => rule28 W H h14 h39)
  have h38 := (split38 W H).resolve_right (fun h38 => rule26 W H h14 h38)
  have h37 := (split37 W H).resolve_right (fun h37 => rule24 W H h14 h37)
  have h15 := (split15 W H).resolve_right (fun h15 => rule76 W H h37 h3 h28 h32 h43 h7 h21 h34 h45 h2 h38 h15 h29 h20 h42 h8 h33 h44 h35 h39)
  have h16 := (split16 W H).resolve_left (fun h16 => rule12 W H h15 h16 h1 h0 h17 h18)
  have h31 := (split31 W H).resolve_right (fun h31 => rule77 W H h16 h31)
  have h30 := (split30 W H).resolve_left (fun h30 => rule15 W H h30 h31 h8 h32 h33 h34 h35)
  have h40 := (split40 W H).resolve_right (fun h40 => rule44 W H h40 h16)
  have h41 := (split41 W H).resolve_left (fun h41 => rule17 W H h37 h38 h39 h40 h41 h42 h43 h44 h45 h28 h7)
  exact rule64 W H h41 h30

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h17 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h7 : W 2 8 < W 2 6 + W 2 7)
    (h8 : W 0 4 < W 0 0 + W 0 2)
    (h33 : W 1 1 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h14 : W 0 8 < W 0 0 + W 0 6)
    (h9 : W 2 1 + W 2 6 < W 2 8) : False := by
  have h13 := (split13 W H).resolve_right (fun h13 => rule18 W H h9 h13)
  have h11 := (split11 W H).resolve_right (fun h11 => rule78 W H h3 h17 h32 h7 h9 h0 h11 h2 h8 h33 h1 h13)
  have h12 := (split12 W H).resolve_left (fun h12 => rule10 W H h11 h12)
  exact rule11 W H h13 h12 h14

theorem contradiction (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W) : False := by
  have h0 := (split0 W H).resolve_left (fun h0 => rule0 W H h0)
  have h1 := (split1 W H).resolve_left (fun h1 => rule1 W H h1)
  have h2 := (split2 W H).resolve_left (fun h2 => rule2 W H h2)
  have h3 := (split3 W H).resolve_left (fun h3 => rule3 W H h3)
  have h4 := (split4 W H).resolve_left (fun h4 => rule4 W H h4)
  have h5 := (split5 W H).resolve_left (fun h5 => rule5 W H h5)
  have h6 := (split6 W H).resolve_left (fun h6 => rule6 W H h6)
  have h7 := (split7 W H).resolve_left (fun h7 => rule7 W H h7)
  have h8 := (split8 W H).resolve_left (fun h8 => rule8 W H h8)
  have h17 := (split17 W H).resolve_right (fun h17 => rule46 W H h6 h17)
  have h33 := (split33 W H).resolve_right (fun h33 => rule54 W H h3 h33)
  have h32 := (split32 W H).resolve_right (fun h32 => rule68 W H h2 h32)
  have h42 := (split42 W H).resolve_right (fun h42 => rule79 W H h6 h42)
  have h43 := (split43 W H).resolve_right (fun h43 => rule81 W H h6 h43)
  have h44 := (split44 W H).resolve_right (fun h44 => rule83 W H h6 h44)
  have h20 := (split20 W H).resolve_right (fun h20 => rule85 W H h4 h20)
  have h21 := (split21 W H).resolve_right (fun h21 => rule87 W H h4 h21)
  have h45 := (split45 W H).resolve_right (fun h45 => rule89 W H h4 h45)
  have h35 := (split35 W H).resolve_right (fun h35 => rule91 W H h5 h35)
  have h28 := (split28 W H).resolve_right (fun h28 => rule93 W H h5 h28)
  have h18 := (split18 W H).resolve_right (fun h18 => rule95 W H h6 h18)
  have h34 := (split34 W H).resolve_right (fun h34 => rule97 W H h5 h34)
  have h29 := (split29 W H).resolve_right (fun h29 => rule99 W H h6 h29)
  have h14 := (split14 W H).resolve_right (fun h14 => rule101 W H h3 h28 h17 h14 h43 h32 h7 h21 h45 h34 h0 h2 h18 h29 h20 h42 h8 h44 h33 h1 h35)
  have h9 := (split9 W H).resolve_right (fun h9 => rule102 W H h0 h2 h3 h17 h32 h7 h8 h33 h1 h14 h9)
  have h10 := (split10 W H).resolve_left (fun h10 => rule9 W H h9 h10)
  have h11 := (split11 W H).resolve_right (fun h11 => rule103 W H h10 h11)
  have h12 := (split12 W H).resolve_left (fun h12 => rule10 W H h11 h12)
  have h13 := (split13 W H).resolve_left (fun h13 => rule11 W H h13 h12 h14)
  exact rule105 W H h10 h12 h13

end A9B3cb.Pattern177
