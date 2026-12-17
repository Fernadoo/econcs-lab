import Submission.A9.Case3321s2_b_c_c_lib77_moves0
import Submission.A9.Case3321s2_b_c_c_lib77_linear0

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern77

theorem split0 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 1 3 + W 1 4 < W 1 0 ∨ W 1 0 < W 1 3 + W 1 4 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 1 {3, 4} {0} (by decide))

theorem split1 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 6 + W 2 7 < W 2 8 ∨ W 2 8 < W 2 6 + W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6, 7} {8} (by decide))

theorem split2 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 8 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {4, 6} (by decide))

theorem split3 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 7 < W 2 4 + W 2 6 ∨ W 2 4 + W 2 6 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {4, 6} (by decide))

theorem split4 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 0 5 < W 0 1 + W 0 2 ∨ W 0 1 + W 0 2 < W 0 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {5} {1, 2} (by decide))

theorem split5 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 0 + W 2 5 < W 2 6 + W 2 7 ∨ W 2 6 + W 2 7 < W 2 0 + W 2 5 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {0, 5} {6, 7} (by decide))

theorem split6 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 6 < W 2 5 + W 2 7 ∨ W 2 5 + W 2 7 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {5, 7} (by decide))

theorem split7 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 8 < W 2 5 + W 2 7 ∨ W 2 5 + W 2 7 < W 2 8 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {8} {5, 7} (by decide))

theorem split8 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 6 < W 2 8 ∨ W 2 8 < W 2 6 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {6} {8} (by decide))

theorem split9 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 2 7 < W 2 8 ∨ W 2 8 < W 2 7 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 2 {7} {8} (by decide))

theorem split10 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 ∨ W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  simpa [cV, Finset.sum_insert, add_assoc] using
    lt_or_gt_of_ne (H.gen 0 {0, 1, 2} {5, 6} (by decide))

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h2 : W 2 4 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h9 : W 2 8 < W 2 7) : False := by
  have h6 := (split6 W H).resolve_right (fun h6 => rule8 W H h2 h6 h9)
  have h7 := (split7 W H).resolve_left (fun h7 => rule4 W H h6 h1 h7)
  exact rule12 W H h9 h7

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h5 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  have h6 := (split6 W H).resolve_right (fun h6 => rule14 W H h5 h6)
  have h7 := (split7 W H).resolve_left (fun h7 => rule4 W H h6 h1 h7)
  exact rule16 W H h1 h5 h7

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h2 : W 2 4 + W 2 6 < W 2 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have h9 := (split9 W H).resolve_right (fun h9 => rule13 W H h2 h1 h9)
  have h8 := (split8 W H).resolve_right (fun h8 => rule6 W H h2 h8)
  exact rule5 W H h8 h9 h1 h10

theorem contradiction (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W) : False := by
  have h0 := (split0 W H).resolve_left (fun h0 => rule0 W H h0)
  have h1 := (split1 W H).resolve_left (fun h1 => rule1 W H h1)
  have h5 := (split5 W H).resolve_right (fun h5 => rule17 W H h1 h5)
  have h4 := (split4 W H).resolve_left (fun h4 => rule3 W H h4 h0 h5)
  have h10 := (split10 W H).resolve_right (fun h10 => rule10 W H h4 h10)
  have h2 := (split2 W H).resolve_right (fun h2 => rule18 W H h2 h1 h10)
  have h3 := (split3 W H).resolve_left (fun h3 => rule2 W H h2 h3)
  have h6 := (split6 W H).resolve_right (fun h6 => rule19 W H h3 h6)
  have h7 := (split7 W H).resolve_left (fun h7 => rule4 W H h6 h1 h7)
  exact rule21 W H h2 h3 h7

end A9B3cc.Pattern77
