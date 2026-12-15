import Submission.A9.Case3321s2_b_c_b_lib167_moves0
import Submission.A9.Case3321s2_b_c_b_lib167_linear0

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern167

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 3 + W 1 5 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 5} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 3 + W 1 4 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {0} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 7 < W 2 0 ∨ W 2 0 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {0} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 8 < W 2 6 ∨ W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {6} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 7 < W 2 6 ∨ W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {6} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 8 < W 2 7 ∨ W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {7} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 ∨ W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2} {5, 6} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 0 8 < W 0 4 + W 0 6 ∨ W 0 4 + W 0 6 < W 0 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {8} {4, 6} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 6 < W 2 1 + W 2 7 ∨ W 2 1 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {1, 7} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 8 < W 2 1 + W 2 7 ∨ W 2 1 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {1, 7} (by decide))

theorem split11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 ∨ W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2} {4, 6} (by decide))

theorem split12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 0 0 + W 0 5 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 0 + W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 5} {1, 8} (by decide))

theorem split13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 0 0 + W 0 4 < W 0 1 + W 0 8 ∨ W 0 1 + W 0 8 < W 0 0 + W 0 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 4} {1, 8} (by decide))

theorem split14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6, 7} (by decide))

theorem split15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 2 0 + W 2 4 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 4} {6, 7} (by decide))

theorem split16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 5 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {3, 9} (by decide))

theorem split17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 0 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {3, 9} (by decide))

theorem split18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 7 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {3, 9} (by decide))

theorem split19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 6 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {3, 9} (by decide))

theorem split20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 4 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {3, 9} (by decide))

theorem split21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 8 < W 1 3 + W 1 9 ∨ W 1 3 + W 1 9 < W 1 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {8} {3, 9} (by decide))

theorem split22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 0 1 + W 0 2 < W 0 5 ∨ W 0 5 < W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {1, 2} {5} (by decide))

theorem split23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 5 < W 1 8 ∨ W 1 8 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {8} (by decide))

theorem split24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 0 < W 1 8 ∨ W 1 8 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {8} (by decide))

theorem split25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 7 < W 1 8 ∨ W 1 8 < W 1 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {7} {8} (by decide))

theorem split26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 6 < W 1 8 ∨ W 1 8 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {8} (by decide))

theorem split27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 9 < W 1 8 ∨ W 1 8 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {8} (by decide))

theorem split28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 4 < W 1 8 ∨ W 1 8 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {8} (by decide))

theorem split29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 6 < W 1 7 ∨ W 1 7 < W 1 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {6} {7} (by decide))

theorem split30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 9 < W 1 7 ∨ W 1 7 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {7} (by decide))

theorem split31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 0 < W 1 7 ∨ W 1 7 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {7} (by decide))

theorem split32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 4 < W 1 7 ∨ W 1 7 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {7} (by decide))

theorem split33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 5 < W 1 7 ∨ W 1 7 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {7} (by decide))

theorem split34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 5 < W 1 6 ∨ W 1 6 < W 1 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {5} {6} (by decide))

theorem split35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 0 < W 1 6 ∨ W 1 6 < W 1 0 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {0} {6} (by decide))

theorem split36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 9 < W 1 6 ∨ W 1 6 < W 1 9 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {9} {6} (by decide))

theorem split37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) :
    W 1 4 < W 1 6 ∨ W 1 6 < W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {4} {6} (by decide))

theorem rule26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h6 : W 2 8 < W 2 7)
    (h4 : W 2 6 < W 2 8) : False := by
  have h15 := (split15 W H).resolve_right (fun h15 => rule23 W H h4 h6 h15)
  have h9 := (split9 W H).resolve_right (fun h9 => rule21 W H h4 h6 h9)
  have h14 := (split14 W H).resolve_right (fun h14 => rule19 W H h4 h6 h14)
  have h5 := (split5 W H).resolve_left (fun h5 => rule13 W H h4 h6 h5)
  have h7 := (split7 W H).resolve_left (fun h7 => rule5 W H h5 h6 h7)
  have h12 := (split12 W H).resolve_right (fun h12 => rule15 W H h7 h12)
  have h13 := (split13 W H).resolve_left (fun h13 => rule8 W H h12 h13 h2 h14 h15)
  have h8 := (split8 W H).resolve_right (fun h8 => rule17 W H h8 h13)
  have h10 := (split10 W H).resolve_left (fun h10 => rule6 W H h8 h9 h10)
  exact rule25 W H h6 h10

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h23 : W 1 8 < W 1 5)
    (h29 : W 1 7 < W 1 6)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h6 : W 2 7 < W 2 8)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h22 : W 0 1 + W 0 2 < W 0 5)
    (h4 : W 2 6 < W 2 8) : False := by
  have h26 := (split26 W H).resolve_left (fun h26 => rule39 W H h1 h18 h29 h26 h23)
  have h37 := (split37 W H).resolve_right (fun h37 => rule37 W H h0 h18 h29 h37)
  have h36 := (split36 W H).resolve_right (fun h36 => rule35 W H h18 h29 h36)
  have h35 := (split35 W H).resolve_right (fun h35 => rule33 W H h0 h1 h18 h29 h35)
  have h34 := (split34 W H).resolve_right (fun h34 => rule31 W H h1 h18 h29 h34)
  exact rule12 W H h34 h35 h29 h36 h6 h2 h37 h26 h4 h22

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h29 : W 1 7 < W 1 6)
    (h6 : W 2 7 < W 2 8)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h22 : W 0 1 + W 0 2 < W 0 5)
    (h4 : W 2 6 < W 2 8) : False := by
  have h23 := (split23 W H).resolve_right (fun h23 => rule51 W H h0 h23 h29 h2 h18 h6 h1 h22 h4)
  have h37 := (split37 W H).resolve_right (fun h37 => rule37 W H h0 h18 h29 h37)
  have h36 := (split36 W H).resolve_right (fun h36 => rule35 W H h18 h29 h36)
  have h35 := (split35 W H).resolve_right (fun h35 => rule33 W H h0 h1 h18 h29 h35)
  have h34 := (split34 W H).resolve_right (fun h34 => rule31 W H h1 h18 h29 h34)
  have h26 := (split26 W H).resolve_right (fun h26 => rule12 W H h34 h35 h29 h36 h6 h2 h37 h26 h4 h22)
  have h28 := (split28 W H).resolve_right (fun h28 => rule47 W H h0 h18 h29 h26 h28)
  have h27 := (split27 W H).resolve_right (fun h27 => rule45 W H h18 h29 h26 h27)
  have h25 := (split25 W H).resolve_right (fun h25 => rule43 W H h29 h26 h25)
  have h24 := (split24 W H).resolve_right (fun h24 => rule41 W H h0 h1 h18 h29 h26 h24)
  exact rule10 W H h23 h24 h25 h26 h27 h2 h28 h22

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h6 : W 2 7 < W 2 8)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h22 : W 0 1 + W 0 2 < W 0 5)
    (h4 : W 2 6 < W 2 8) : False := by
  have h33 := (split33 W H).resolve_right (fun h33 => rule59 W H h1 h18 h33)
  have h32 := (split32 W H).resolve_right (fun h32 => rule57 W H h0 h18 h32)
  have h31 := (split31 W H).resolve_right (fun h31 => rule55 W H h0 h1 h18 h31)
  have h29 := (split29 W H).resolve_right (fun h29 => rule54 W H h0 h18 h2 h29 h6 h1 h22 h4)
  have h30 := (split30 W H).resolve_right (fun h30 => rule52 W H h18 h30)
  have h25 := (split25 W H).resolve_right (fun h25 => rule11 W H h29 h30 h4 h2 h31 h32 h33 h25 h6)
  have h27 := (split27 W H).resolve_right (fun h27 => rule67 W H h18 h25 h27)
  have h26 := (split26 W H).resolve_right (fun h26 => rule65 W H h29 h25 h26)
  have h24 := (split24 W H).resolve_right (fun h24 => rule63 W H h0 h1 h18 h25 h24)
  have h23 := (split23 W H).resolve_right (fun h23 => rule61 W H h1 h18 h25 h23)
  have h28 := (split28 W H).resolve_left (fun h28 => rule10 W H h23 h24 h25 h26 h27 h2 h28 h22)
  exact rule69 W H h0 h18 h25 h28

theorem rule88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h6 : W 2 7 < W 2 8)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 7 < W 1 3 + W 1 9)
    (h22 : W 0 1 + W 0 2 < W 0 5)
    (h4 : W 2 6 < W 2 8) : False := by
  have h37 := (split37 W H).resolve_right (fun h37 => rule79 W H h0 h19 h37)
  have h36 := (split36 W H).resolve_right (fun h36 => rule77 W H h19 h36)
  have h29 := (split29 W H).resolve_left (fun h29 => rule75 W H h18 h19 h29)
  have h35 := (split35 W H).resolve_right (fun h35 => rule73 W H h0 h1 h19 h35)
  have h34 := (split34 W H).resolve_right (fun h34 => rule71 W H h1 h19 h34)
  have h26 := (split26 W H).resolve_right (fun h26 => rule12 W H h34 h35 h29 h36 h6 h2 h37 h26 h4 h22)
  have h27 := (split27 W H).resolve_right (fun h27 => rule85 W H h19 h26 h27)
  have h24 := (split24 W H).resolve_right (fun h24 => rule83 W H h0 h1 h19 h26 h24)
  have h23 := (split23 W H).resolve_right (fun h23 => rule81 W H h1 h19 h26 h23)
  have h25 := (split25 W H).resolve_right (fun h25 => rule43 W H h29 h26 h25)
  have h28 := (split28 W H).resolve_left (fun h28 => rule10 W H h23 h24 h25 h26 h27 h2 h28 h22)
  exact rule87 W H h0 h19 h26 h28

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h16 : W 1 5 < W 1 3 + W 1 9)
    (h17 : W 1 0 < W 1 3 + W 1 9)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h6 : W 2 7 < W 2 8)
    (h20 : W 1 4 < W 1 3 + W 1 9)
    (h22 : W 0 1 + W 0 2 < W 0 5)
    (h4 : W 2 6 < W 2 8) : False := by
  have h18 := (split18 W H).resolve_right (fun h18 => rule70 W H h0 h18 h2 h6 h1 h22 h4)
  have h19 := (split19 W H).resolve_right (fun h19 => rule88 W H h0 h2 h19 h6 h1 h18 h22 h4)
  have h21 := (split21 W H).resolve_left (fun h21 => rule9 W H h16 h17 h18 h19 h2 h20 h21 h22)
  have h27 := (split27 W H).resolve_right (fun h27 => rule99 W H h21 h27)
  have h26 := (split26 W H).resolve_right (fun h26 => rule97 W H h19 h21 h26)
  have h25 := (split25 W H).resolve_right (fun h25 => rule95 W H h18 h21 h25)
  have h24 := (split24 W H).resolve_right (fun h24 => rule93 W H h0 h1 h21 h24)
  have h23 := (split23 W H).resolve_right (fun h23 => rule91 W H h1 h21 h23)
  have h28 := (split28 W H).resolve_left (fun h28 => rule10 W H h23 h24 h25 h26 h27 h2 h28 h22)
  exact rule101 W H h0 h21 h28

theorem rule109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h16 : W 1 5 < W 1 3 + W 1 9)
    (h17 : W 1 0 < W 1 3 + W 1 9)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h14 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h20 : W 1 4 < W 1 3 + W 1 9)
    (h15 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h4 : W 2 6 < W 2 8) : False := by
  have h6 := (split6 W H).resolve_left (fun h6 => rule26 W H h2 h6 h4)
  have h11 := (split11 W H).resolve_left (fun h11 => rule7 W H h4 h6 h2 h11)
  have h8 := (split8 W H).resolve_left (fun h8 => rule105 W H h11 h8)
  have h22 := (split22 W H).resolve_left (fun h22 => rule102 W H h0 h2 h16 h17 h1 h6 h20 h22 h4)
  have h12 := (split12 W H).resolve_right (fun h12 => rule49 W H h12 h22)
  have h13 := (split13 W H).resolve_left (fun h13 => rule8 W H h12 h13 h2 h14 h15)
  exact rule17 W H h8 h13

theorem contradiction (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W) : False := by
  have h0 := (split0 W H).resolve_left (fun h0 => rule0 W H h0)
  have h1 := (split1 W H).resolve_left (fun h1 => rule1 W H h1)
  have h2 := (split2 W H).resolve_left (fun h2 => rule2 W H h2)
  have h3 := (split3 W H).resolve_left (fun h3 => rule3 W H h3)
  have h16 := (split16 W H).resolve_right (fun h16 => rule27 W H h1 h16)
  have h17 := (split17 W H).resolve_right (fun h17 => rule29 W H h0 h1 h17)
  have h20 := (split20 W H).resolve_right (fun h20 => rule89 W H h0 h20)
  have h14 := (split14 W H).resolve_right (fun h14 => rule103 W H h3 h14)
  have h15 := (split15 W H).resolve_right (fun h15 => rule107 W H h3 h15)
  have h4 := (split4 W H).resolve_right (fun h4 => rule109 W H h0 h2 h16 h17 h1 h14 h20 h15 h4)
  have h5 := (split5 W H).resolve_left (fun h5 => rule4 W H h4 h5)
  have h6 := (split6 W H).resolve_right (fun h6 => rule110 W H h4 h5 h6)
  have h7 := (split7 W H).resolve_left (fun h7 => rule5 W H h5 h6 h7)
  have h12 := (split12 W H).resolve_right (fun h12 => rule15 W H h7 h12)
  have h10 := (split10 W H).resolve_right (fun h10 => rule25 W H h6 h10)
  have h13 := (split13 W H).resolve_left (fun h13 => rule8 W H h12 h13 h2 h14 h15)
  have h8 := (split8 W H).resolve_right (fun h8 => rule17 W H h8 h13)
  have h9 := (split9 W H).resolve_left (fun h9 => rule6 W H h8 h9 h10)
  exact rule112 W H h5 h9

end A9B3cb.Pattern167
