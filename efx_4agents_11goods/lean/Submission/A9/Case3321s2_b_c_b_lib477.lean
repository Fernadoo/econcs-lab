import Submission.A9.Case3321s2_b_c_b_lib477_moves0
import Submission.A9.Case3321s2_b_c_b_lib477_linear0

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern477

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 1 3 + W 1 4 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 0 0 + W 0 1 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 1 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1} {6} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 6 < W 2 0 ∨ W 2 0 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {0} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 0 0 + W 0 2 < W 0 6 ∨ W 0 6 < W 0 0 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 2} {6} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 9 ∨ W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4, 5} {6, 9} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 6 < W 2 5 ∨ W 2 5 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {5} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 3 8 < W 3 6 + W 3 9 ∨ W 3 6 + W 3 9 < W 3 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {8} {6, 9} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 8 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {5, 6} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 7 < W 2 5 + W 2 6 ∨ W 2 5 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {5, 6} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 0 5 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5} {1, 2} (by decide))

theorem split11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6, 7} (by decide))

theorem split12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 6 < W 2 7 ∨ W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {7} (by decide))

theorem split13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 8 < W 2 7 ∨ W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {7} (by decide))

theorem split14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 ∨ W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2} {5, 6} (by decide))

theorem split15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 2 6 < W 2 8 ∨ W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {8} (by decide))

theorem split16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {2, 6} {3, 4, 5} (by decide))

theorem split17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 ∨ W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {1, 6} {3, 4, 5} (by decide))

theorem split18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 3 2 + W 3 6 < W 3 8 ∨ W 3 8 < W 3 2 + W 3 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {2, 6} {8} (by decide))

theorem split19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) :
    W 3 1 + W 3 6 < W 3 8 ∨ W 3 8 < W 3 1 + W 3 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 3 {1, 6} {8} (by decide))

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h8 : W 2 5 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6)
    (h15 : W 2 6 < W 2 8) : False := by
  have h13 := (split13 W H).resolve_right (fun h13 => rule9 W H h15 h13 h1 h14)
  have h12 := (split12 W H).resolve_right (fun h12 => rule13 W H h8 h13 h12)
  exact rule8 W H h12 h13 h14

theorem rule20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6)
    (h8 : W 2 5 + W 2 6 < W 2 8) : False := by
  have h15 := (split15 W H).resolve_right (fun h15 => rule11 W H h8 h15)
  exact rule17 W H h8 h1 h14 h15

theorem rule24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have h8 := (split8 W H).resolve_right (fun h8 => rule20 W H h1 h14 h8)
  have h9 := (split9 W H).resolve_left (fun h9 => rule6 W H h8 h9)
  have h12 := (split12 W H).resolve_right (fun h12 => rule21 W H h9 h12)
  have h13 := (split13 W H).resolve_left (fun h13 => rule8 W H h12 h13 h14)
  exact rule23 W H h8 h9 h13

theorem rule33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h2 : W 0 6 < W 0 0 + W 0 1)
    (h18 : W 3 2 + W 3 6 < W 3 8)
    (h5 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h19 : W 3 1 + W 3 6 < W 3 8)
    (h3 : W 2 6 < W 2 0)
    (h4 : W 0 6 < W 0 0 + W 0 2) : False := by
  have h17 := (split17 W H).resolve_right (fun h17 => rule27 W H h5 h17)
  have h16 := (split16 W H).resolve_right (fun h16 => rule25 W H h5 h16)
  exact rule10 W H h3 h2 h4 h16 h17 h18 h19

theorem contradiction (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W) : False := by
  have h0 := (split0 W H).resolve_left (fun h0 => rule0 W H h0)
  have h1 := (split1 W H).resolve_left (fun h1 => rule1 W H h1)
  have h14 := (split14 W H).resolve_left (fun h14 => rule24 W H h1 h14)
  have h10 := (split10 W H).resolve_right (fun h10 => rule15 W H h10 h14)
  have h11 := (split11 W H).resolve_left (fun h11 => rule7 W H h10 h0 h11)
  have h3 := (split3 W H).resolve_right (fun h3 => rule18 W H h3 h11)
  have h2 := (split2 W H).resolve_left (fun h2 => rule2 W H h2 h3)
  have h4 := (split4 W H).resolve_left (fun h4 => rule3 W H h4 h3)
  have h7 := (split7 W H).resolve_left (fun h7 => rule5 W H h3 h7)
  have h18 := (split18 W H).resolve_right (fun h18 => rule29 W H h7 h18)
  have h19 := (split19 W H).resolve_right (fun h19 => rule31 W H h7 h19)
  have h5 := (split5 W H).resolve_right (fun h5 => rule33 W H h2 h18 h5 h19 h3 h4)
  have h6 := (split6 W H).resolve_left (fun h6 => rule4 W H h5 h6)
  exact rule34 W H h11 h6

end A9B3cb.Pattern477
