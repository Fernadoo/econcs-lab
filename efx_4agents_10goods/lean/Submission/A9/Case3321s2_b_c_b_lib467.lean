import Submission.A9.Case3321s2_b_c_b_lib467_moves0
import Submission.A9.Case3321s2_b_c_b_lib467_linear0

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern467

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 1 3 + W 1 4 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 7 < W 2 0 ∨ W 2 0 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {0} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 8 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {2, 6} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 7 < W 2 2 + W 2 6 ∨ W 2 2 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {2, 6} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 0 5 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5} {1, 2} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6, 7} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 6 < W 2 7 ∨ W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {7} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 8 < W 2 7 ∨ W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {7} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 ∨ W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2} {5, 6} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) :
    W 2 6 < W 2 8 ∨ W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {8} (by decide))

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6)
    (h3 : W 2 2 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h10 : W 2 6 < W 2 8) : False := by
  have h8 := (split8 W H).resolve_right (fun h8 => rule6 W H h10 h8 h1 h9)
  have h7 := (split7 W H).resolve_right (fun h7 => rule9 W H h3 h8 h7)
  exact rule5 W H h7 h8 h9

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h3 : W 2 2 + W 2 6 < W 2 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6)
    (h1 : W 2 8 < W 2 6 + W 2 7) : False := by
  have h10 := (split10 W H).resolve_right (fun h10 => rule7 W H h3 h10)
  exact rule13 W H h9 h3 h1 h10

theorem contradiction (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W) : False := by
  have h0 := (split0 W H).resolve_left (fun h0 => rule0 W H h0)
  have h1 := (split1 W H).resolve_left (fun h1 => rule1 W H h1)
  have h2 := (split2 W H).resolve_left (fun h2 => rule2 W H h2)
  have h6 := (split6 W H).resolve_right (fun h6 => rule14 W H h2 h6)
  have h5 := (split5 W H).resolve_left (fun h5 => rule4 W H h5 h0 h6)
  have h9 := (split9 W H).resolve_right (fun h9 => rule11 W H h5 h9)
  have h3 := (split3 W H).resolve_right (fun h3 => rule16 W H h3 h9 h1)
  have h4 := (split4 W H).resolve_left (fun h4 => rule3 W H h3 h4)
  have h7 := (split7 W H).resolve_right (fun h7 => rule17 W H h4 h7)
  have h8 := (split8 W H).resolve_left (fun h8 => rule5 W H h7 h8 h9)
  exact rule19 W H h3 h4 h8

end A9B3cb.Pattern467
