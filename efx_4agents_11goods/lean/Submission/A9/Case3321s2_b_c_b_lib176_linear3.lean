import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule2635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h2, h74, h110, h250, h360, h634, H.pos 1 7, base75 W H]

theorem rule2637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h2, h196, h419, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule2639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h2, h250, h360, h175, base75 W H, base91 W H]

theorem rule2641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h110, h250, h196, h360, h176, H.pos 1 2, base22 W H, base75 W H, base91 W H]

theorem rule2645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h74, h250, h360, h621, H.pos 1 3, base75 W H]

theorem rule2655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h308 : W 1 0 + W 1 6 < W 1 9) : False := by
  linarith only [h74, h308, H.pos 1 0, H.pos 1 3]

theorem rule2659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h518 : W 0 2 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h424, h604, h518, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule2661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h521 : W 0 2 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h35, h521, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h522 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h2, h196, h535, h522, H.pos 1 1, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule2665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h523 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h196, h535, h523, H.pos 1 1, H.pos 1 2, H.pos 1 4, base75 W H, base83 W H]

theorem rule2667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h524 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h196, h524, H.pos 1 1]

theorem rule2669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h525 : W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h637, h525, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule2671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h490 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h105, h637, h490, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h436 : W 2 6 < W 2 4 + W 2 9) : False := by
  linarith only [h105, h61, h436, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base94 W H, base95 W H]

theorem rule2675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h437 : W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h105, h637, h437, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule2677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h522 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h3, h196, h522, H.pos 1 1, base83 W H]

theorem rule2679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h523 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h250, h196, h523, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H]

theorem rule2681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h552 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h424, h604, h552, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule2683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h553 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h424, h604, h553, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H]

theorem rule2685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h554 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h182, h257, h554, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base93 W H]

theorem rule2687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h555 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h424, h604, h555, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H]

theorem rule2689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h556 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h2, h196, h535, h556, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule2693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h83 : W 0 4 < W 0 1)
    (h368 : W 0 8 < W 0 0 + W 0 4 + W 0 9) : False := by
  linarith only [h83, h368, base4 W H, base74 W H, base92 W H]

theorem rule2695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h566 : W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h566, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h567 : W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h567, H.pos 0 3, H.pos 0 4, base4 W H, base93 W H]

theorem rule2699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h568 : W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h182, h568, H.pos 0 4, H.pos 0 5, base4 W H, base93 W H]

theorem rule2701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h557 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h569 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h557, h569, H.pos 1 1, H.pos 1 2]

theorem rule2703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h570 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h535, h570, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H]

theorem rule2705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h571 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h535, h571, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base91 W H]

theorem rule2707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h569 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h569, h291, H.pos 1 2, H.pos 1 4]

theorem rule2709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h558 : W 2 6 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h105, h637, h558, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule2711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h559 : W 2 6 < W 2 0 + W 2 4 + W 2 9) : False := by
  linarith only [h105, h637, h559, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule2713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h560 : W 2 6 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h105, h637, h560, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule2715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h561 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h637, h561, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule2717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h355 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 8)
    (h562 : W 3 8 < W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h355, h562, H.pos 3 2]

theorem rule2719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8)
    (h572 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h365, h181, h200, h526, h572, H.pos 3 1, base60 W H, base96 W H, base97 W H]

theorem rule2721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h563 : W 3 8 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h181, h563, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule2723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h175 : W 1 1 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h556 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h196, h175, h556, H.pos 1 2, base83 W H]

theorem rule2725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h570 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h250, h570, H.pos 1 4, base75 W H, base83 W H, base100 W H]

theorem rule2727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h571 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h250, h571, H.pos 1 4, base75 W H, base83 W H, base91 W H, base100 W H]

theorem rule2729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8)
    (h573 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 4 + W 3 9) : False := by
  linarith only [h365, h200, h526, h573]

theorem rule2731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h564 : W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h270, h564, H.pos 3 4]

theorem rule2733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8)
    (h574 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 1 + W 3 9) : False := by
  linarith only [h365, h200, h526, h574, base60 W H, base96 W H]

theorem rule2736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h526 : W 3 8 < W 3 0 + W 3 4 + W 3 9)
    (h527 : W 3 0 + W 3 4 + W 3 9 < W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h89, h526, h527]

theorem rule2738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h526 : W 3 8 < W 3 0 + W 3 4 + W 3 9)
    (h528 : W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h270, h526, h528, H.pos 3 2, base60 W H, base96 W H]

theorem rule2740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h565 : W 0 8 < W 0 1 + W 0 4 + W 0 9) : False := by
  linarith only [h95, h565, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h554 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h95, h182, h554, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base93 W H]

theorem rule2744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h572 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h181, h228, h572, H.pos 3 2, base60 W H, base97 W H]

theorem rule2746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h573 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 4 + W 3 9) : False := by
  linarith only [h526, h228, h573]

theorem rule2748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h574 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 1 + W 3 9) : False := by
  linarith only [h228, h574, base60 W H, base96 W H]

theorem rule2751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h518 : W 0 2 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h605, h518, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h552 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h424, h605, h552, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule2755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h553 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h424, h605, h553, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H]

theorem rule2757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h555 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h605, h555, H.pos 0 1, H.pos 0 4]

theorem rule2764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h289, h419, H.pos 1 0, H.pos 1 2]

theorem rule2767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h110, h289, h360, h547]

theorem rule2769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h121, h250, h621, base21 W H, base83 W H, base91 W H]

theorem rule2771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h110, h254, h359, H.pos 1 1, H.pos 1 7, base21 W H, base91 W H]

theorem rule2773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h254, h360, h633, base91 W H]

theorem rule2775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h2, h110, h254, h360, h634, H.pos 1 7, base21 W H, base91 W H]

theorem rule2777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h2, h110, h254, h174, base21 W H, base91 W H]

theorem rule2779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h2, h254, h360, h175, base21 W H, base91 W H]

theorem rule2781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h523 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h254, h196, h523, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule2783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h143 : W 1 3 + W 1 5 < W 1 0 + W 1 4) : False := by
  linarith only [h254, h196, h143, base21 W H, base83 W H]

theorem rule2785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h121, h254, h621, base75 W H, base83 W H, base91 W H]

theorem rule2787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h394, h535, H.pos 1 1, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule2789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h478 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h637, h478, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h537 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h637, h537, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H]

theorem rule2793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h250, h535, H.pos 1 1, H.pos 1 2]

theorem rule2795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h538 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h637, h538, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H]

theorem rule2797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h539 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h105, h637, h539, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule2799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h110, h254, h222, H.pos 1 2, H.pos 1 4, base21 W H]

theorem rule2807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h209 : W 1 5 < W 1 1)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h110, h209, h359, H.pos 1 3, base91 W H]

theorem rule2811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h300 : W 3 1 + W 3 3 + W 3 4 < W 3 7 + W 3 9) : False := by
  linarith only [h93, h212, h300, H.pos 3 0, base60 W H, base96 W H]

theorem rule2813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h301 : W 3 1 + W 3 3 + W 3 4 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h212, h301, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule2816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h152 : W 1 3 + W 1 4 < W 1 1 + W 1 2) : False := by
  linarith only [h1, h110, h121, h152, base75 W H, base91 W H]

theorem rule2818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h209 : W 1 1 < W 1 5) : False := by
  linarith only [h244, h209, H.pos 1 2, base83 W H]

theorem rule2828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h368 : W 0 8 < W 0 0 + W 0 4 + W 0 9)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h366 : W 0 0 + W 0 4 + W 0 9 < W 0 5 + W 0 7) : False := by
  linarith only [h368, h182, h366, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h367 : W 0 0 + W 0 4 + W 0 9 < W 0 3 + W 0 7) : False := by
  linarith only [h182, h257, h367, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h369 : W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h2, h196, h535, h369, H.pos 1 1, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule2836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h371 : W 2 1 + W 2 6 < W 2 4 + W 2 9) : False := by
  linarith only [h105, h637, h371, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule2838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h370 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h196, h535, h370, H.pos 1 1, H.pos 1 2, H.pos 1 4, base75 W H, base83 W H]

theorem rule2840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h372 : W 2 1 + W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h105, h637, h372, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule2842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h373 : W 2 1 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h105, h637, h373, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule2844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h374 : W 2 1 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h105, h637, h374, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 4 + W 3 9 < W 3 8)
    (h375 : W 3 2 + W 3 8 < W 3 4 + W 3 9) : False := by
  linarith only [h25, h375, H.pos 3 2]

theorem rule2848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h376 : W 3 2 + W 3 8 < W 3 5 + W 3 7) : False := by
  linarith only [h89, h376, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule2850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h368 : W 0 8 < W 0 0 + W 0 4 + W 0 9)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h367 : W 0 0 + W 0 4 + W 0 9 < W 0 3 + W 0 7) : False := by
  linarith only [h368, h182, h367, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h377 : W 3 2 + W 3 8 < W 3 3 + W 3 7) : False := by
  linarith only [h270, h377, H.pos 3 2, H.pos 3 4]

theorem rule2860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h121, h250, h289, base83 W H]

theorem rule2864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h251 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h2, h251, H.pos 1 7, base83 W H, base91 W H]

theorem rule2866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h123, h250, h621, base75 W H, base83 W H, base91 W H]

theorem rule2870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h551 : W 3 8 < W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h551, H.pos 3 2, base60 W H, base90 W H, base97 W H]

theorem rule2872 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h123, h254, h621, base21 W H, base83 W H, base91 W H]

theorem rule2875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h233 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h1, h110, h360, h233, H.pos 1 3, base91 W H]

theorem rule2877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h207 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h207, h212, H.pos 3 2]

theorem rule2879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h402 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h402, h212, H.pos 3 5]

theorem rule2881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h233 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h2, h233, base22 W H, base83 W H]

theorem rule2885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h297 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4) : False := by
  linarith only [h289, h297, H.pos 1 3, H.pos 1 5, base83 W H]

theorem rule2887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h110, h232, h506, H.pos 1 2, H.pos 1 7, base91 W H]

theorem rule2893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h152 : W 1 3 + W 1 4 < W 1 1 + W 1 2) : False := by
  linarith only [h2, h152, base22 W H, base83 W H]

theorem rule2896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h24, h196, h547]

theorem rule2898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h2, h24, h250, h196, h266, base75 W H, base83 W H, base91 W H]

theorem rule2900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h24, h250, h223, base75 W H, base83 W H, base91 W H]

theorem rule2908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h289, h291]

theorem rule2910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h69, h243, h290, base21 W H, base83 W H]

theorem rule2912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h250, h243, h292, H.pos 1 4, base75 W H, base83 W H, base91 W H]

theorem rule2916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h43 : W 1 4 < W 1 1)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h24, h43, h250, h290, base75 W H, base83 W H]

theorem rule2918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h24, h232, h250, h292, base75 W H, base83 W H, base91 W H]

theorem rule2920 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h250, h185, h506, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule2923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h19 : W 1 2 < W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h2, h19, h250, h266, base75 W H, base83 W H]

theorem rule2926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h74, h80, h250, h620, h506, base22 W H, base83 W H]

theorem rule2928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h3, h24, h254, h266, base21 W H, base83 W H]

theorem rule2930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h24, h254, h223, base21 W H, base83 W H, base91 W H]

theorem rule2934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h24, h254, h184, base21 W H]

theorem rule2937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h243 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h254, h196, h243, h244, base21 W H, base83 W H, base91 W H]

theorem rule2939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h43 : W 1 4 < W 1 1)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h24, h43, h254, h290, base21 W H, base83 W H]

theorem rule2941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h24, h232, h254, h292, base21 W H, base83 W H, base91 W H]

theorem rule2943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h254, h185, h506, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule2947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h74, h254, h620, h506, base22 W H, base83 W H]

theorem rule2949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h250, h196, h359, base75 W H, base91 W H, base98 W H, base100 W H]

theorem rule2951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h1, h196, h360, h289, base91 W H]

theorem rule2953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h196, h129, base83 W H]

theorem rule2955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h112, h365, h200, base60 W H, base97 W H]

theorem rule2957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h2, h74, h250, h594, base22 W H, base75 W H, base83 W H]

theorem rule2959 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h478 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h622, h478, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h2, h174, h535, H.pos 1 1, base75 W H, base83 W H, base91 W H]

theorem rule2963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h537 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h597, h537, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule2965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h478 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h597, h478, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule2967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h538 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h597, h538, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule2969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h539 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h105, h597, h539, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h597 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h597, h598, h622, H.pos 2 0, H.pos 2 1, H.pos 2 5, base94 W H]

theorem rule2975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h597 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h623 : W 2 3 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h597, h623, h599, h622]

theorem rule2977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h535, h176, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule2979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h535, h634, H.pos 1 0]

theorem rule2984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h232 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h232, h196, h606, base83 W H]

theorem rule2986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h232 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h24, h232, h196, h608, base83 W H]

theorem rule2988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h43 : W 1 1 < W 1 4) : False := by
  linarith only [h196, h289, h43]

theorem rule2990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h196, h289, h292, base22 W H, base83 W H, base91 W H]

theorem rule2992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h196, h289, h130, base83 W H]

theorem rule2994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h24, h250, h222, base75 W H, base83 W H]

theorem rule2996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h19 : W 1 2 < W 1 5)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h19, h359, H.pos 1 1]

theorem rule2998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h278 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h24, h80, h250, h278]

theorem rule3000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h128 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h2, h535, h128, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule3003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h2, h535, h419, H.pos 1 2, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule3006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h232 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h232, h243, H.pos 1 2]

theorem rule3008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7)
    (h43 : W 1 1 < W 1 4) : False := by
  linarith only [h250, h244, h259, h43, H.pos 1 2, base83 W H]

theorem rule3010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h250, h244, h292, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule3014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9)
    (h133 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) : False := by
  linarith only [h2, h546, h133, H.pos 1 7, base83 W H, base91 W H]

theorem rule3020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h502 : W 1 0 + W 1 1 + W 1 7 < W 1 8)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h24, h80, h64, h502, h174, h595]

theorem rule3026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h64, h176, h130, base83 W H]

theorem rule3028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h175 : W 1 1 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h128 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h175, h128, H.pos 1 2]

theorem rule3030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h250, h130, h290, base75 W H, base83 W H]

theorem rule3032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h250, h129, h606, h292, base75 W H, base83 W H, base91 W H]

theorem rule3034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h24, h606, h608]

theorem rule3036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h128 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h121, h129, h128, base75 W H, base83 W H, base91 W H]

theorem rule3039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h64, h129, h174, base83 W H]

theorem rule3041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h64, h129, h130, h175, base83 W H]

theorem rule3049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h74, h80, h250, h503, h506, base22 W H, base83 W H]

theorem rule3051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h176 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h502 : W 1 8 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h24, h250, h503, h176, h174, h595, h502]

theorem rule3053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h176 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h503, h176, h175, h595]

theorem rule3055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h2, h175, h535, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule3057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h80, h250, h129, h595, h130]

theorem rule3059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h216 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h216, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base93 W H]

theorem rule3062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h2, h254, h594, base22 W H, base83 W H, base91 W H]

theorem rule3067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h24, h254, h222, base21 W H, base83 W H]

theorem rule3069 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h278 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h24, h254, h278]

theorem rule3071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7)
    (h43 : W 1 1 < W 1 4) : False := by
  linarith only [h254, h244, h262, h43, H.pos 1 2, base83 W H]

theorem rule3075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h64, h121, h250, h546, H.pos 1 7, base22 W H, base91 W H]

theorem rule3078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h74, h254, h503, h506, base22 W H, base83 W H]

theorem rule3080 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h537 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h61, h537, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule3084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h205 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h1, h74, h121, h595, h205, base21 W H, base75 W H, base83 W H]

theorem rule3086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h503, h595, h202, h289, base83 W H]

theorem rule3088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h121, h503, h595, h202, h290, base75 W H, base83 W H]

theorem rule3096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h232 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h121, h232, h250, h196, base83 W H]

theorem rule3098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h2, h121, h250, h606]

theorem rule3109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h135 : W 1 3 + W 1 5 < W 1 0 + W 1 2)
    (h205 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h135, h205, H.pos 1 1, H.pos 1 3, base22 W H]

theorem rule3113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h64, h503, h175, h202]

theorem rule3117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h64, h503, h595, h174]

theorem rule3119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h174 : W 1 2 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h174, h176, h289, base83 W H]

theorem rule3121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h174 : W 1 2 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h64, h174, h176, h290, base22 W H, base83 W H]

theorem rule3123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h176 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h24, h254, h595, h176, h129, h290, base83 W H]

theorem rule3125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h254, h595, h289, base83 W H]

theorem rule3127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h254, h595, h129, h130]

theorem rule3129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h135 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h123, h254, h135, h595, h290, base83 W H]

theorem rule3131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h205 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h123, h595, h205, H.pos 1 4]

theorem rule3136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h143 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h2, h64, h110, h143, base91 W H]

theorem rule3141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h8 : W 3 2 + W 3 9 < W 3 8)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h8, h25, h200, h228]

theorem rule3145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h150 : W 1 3 < W 1 2) : False := by
  linarith only [h0, h2, h110, h150]

theorem rule3150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 2 < W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9) : False := by
  linarith only [h2, h24, h250, h196, h349, base75 W H, base83 W H, base91 W H]

theorem rule3152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h250, h196, h351, base22 W H, base83 W H, base91 W H]

theorem rule3155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9) : False := by
  linarith only [h2, h49, h535, h349, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule3157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h535, h351, H.pos 1 1, H.pos 1 2, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule3161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h150 : W 1 3 < W 1 2)
    (h43 : W 1 4 < W 1 1) : False := by
  linarith only [h2, h150, h43, base22 W H, base83 W H]

theorem rule3163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h95, h241, h614, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule3165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h49, h150, h209, base21 W H, base22 W H, base83 W H]

theorem rule3172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h2, h290, h535, H.pos 1 1, base75 W H, base83 W H]

theorem rule3176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h2, h121, h535, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule3182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h25, h112, h228, H.pos 3 0, base60 W H, base97 W H]

theorem rule3185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h150 : W 1 3 < W 1 2)
    (h135 : W 1 0 + W 1 2 < W 1 3 + W 1 5) : False := by
  linarith only [h2, h150, h135, base83 W H]

theorem rule3187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h150 : W 1 3 < W 1 2)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h2, h150, h206, base75 W H, base83 W H]

theorem rule3189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h514 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h74, h250, h514, H.pos 1 4, base75 W H, base83 W H]

theorem rule3191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h515 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h2, h74, h250, h515, H.pos 1 1, base22 W H, base75 W H, base83 W H]

theorem rule3195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h362 : W 2 6 < W 2 1 + W 2 3 + W 2 5)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h362, h309, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule3197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h310 : W 3 3 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h161, h310, base59 W H]

theorem rule3199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h306 : W 1 0 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h2, h74, h250, h306, H.pos 1 2, H.pos 1 7, base21 W H, base22 W H, base75 W H, base83 W H]

theorem rule3201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h311 : W 1 0 + W 1 6 < W 1 5) : False := by
  linarith only [h74, h311, H.pos 1 3, H.pos 1 4, base83 W H]

theorem rule3203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h302 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h149, h302, H.pos 0 5, base74 W H]

theorem rule3205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h303 : W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h17, h149, h257, h303, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule3207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h507 : W 2 4 + W 2 6 < W 2 1 + W 2 7)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h507, h309, H.pos 2 4]

theorem rule3209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h312 : W 1 0 + W 1 6 < W 1 8) : False := by
  linarith only [h80, h312, H.pos 1 0]

theorem rule3211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h508 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h62, h508, H.pos 2 4]

theorem rule3217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h602 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h270, h602, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule3221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h187, h188, h624, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule3223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h205 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h2, h205, H.pos 1 2, H.pos 1 4, base83 W H]

theorem rule3229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h309 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h313 : W 2 1 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h16, h309, h313]

theorem rule3231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h74, h121, h259, h620, base75 W H, base83 W H]

theorem rule3235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h259, h196, base75 W H, base83 W H, base91 W H]

theorem rule3244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h121, h262, h620, base75 W H, base83 W H, base91 W H]

theorem rule3246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h262, h196, base21 W H, base83 W H, base91 W H]

theorem rule3249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h306 : W 1 0 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h69, h306, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule3251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h514 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h503, h514, H.pos 1 1, base83 W H, base91 W H]

theorem rule3253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h515 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h503, h515, base91 W H, base98 W H]

theorem rule3267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h310 : W 3 3 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h23, h160, h310, H.pos 3 0, H.pos 3 2, H.pos 3 5, base59 W H, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule3270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h303 : W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h17, h95, h149, h303, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule3276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h133 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h184, h133, h291]

theorem rule3279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h52 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h52, h270, h228, h212]

theorem rule3281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9)
    (h135 : W 1 3 + W 1 5 < W 1 0 + W 1 2) : False := by
  linarith only [h1, h64, h110, h121, h250, h506, h135, H.pos 1 7]

theorem rule3287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h74, h632, h535, H.pos 1 1, base75 W H, base83 W H]

theorem rule3289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h503, h595, h196, base83 W H]

theorem rule3295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h297 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4) : False := by
  linarith only [h3, h297, H.pos 1 7, base19 W H, base83 W H]

theorem rule3302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9) : False := by
  linarith only [h2, h3, h110, h250, h349, H.pos 1 7]

theorem rule3304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h49, h110, h121, h351, H.pos 1 1, base21 W H, base22 W H, base91 W H]

theorem rule3306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h307 : W 1 0 + W 1 6 < W 1 1 + W 1 4) : False := by
  linarith only [h121, h202, h307, H.pos 1 1, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule3310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h64, h110, h123, h250, h620, base75 W H, base91 W H]

theorem rule3316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h307 : W 1 0 + W 1 6 < W 1 1 + W 1 4) : False := by
  linarith only [h123, h307, H.pos 1 0, H.pos 1 5]

theorem rule3319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h542 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h25, h542, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule3321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h25, h228, base60 W H, base97 W H]

theorem rule3324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h80, h202, h206]

theorem rule3332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 6 < W 1 7 + W 1 9)
    (h70 : W 1 7 + W 1 9 < W 1 8)
    (h80 : W 1 8 < W 1 6) : False := by
  linarith only [h69, h70, h80]

theorem rule3335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h317 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h142, h244, h317, H.pos 1 1, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule3337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h321 : W 1 1 + W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h142, h244, h321, H.pos 1 2, base21 W H, base75 W H, base83 W H]

theorem rule3341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h43, h67, h142, h461]

theorem rule3352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h444 : W 1 3 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h67, h259, h142, h444, H.pos 1 7, base21 W H, base83 W H]

theorem rule3354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h348 : W 1 3 + W 1 8 < W 1 6) : False := by
  linarith only [h67, h259, h142, h348, H.pos 1 7, base21 W H, base83 W H]

theorem rule3356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h450 : W 3 1 + W 3 5 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h93, h450, H.pos 3 1, H.pos 3 5, base90 W H]

theorem rule3358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h451 : W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h160, h451, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule3374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8) : False := by
  linarith only [h67, h391, h392, H.pos 1 7, base19 W H, base83 W H]

theorem rule3380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h327 : W 1 0 + W 1 2 + W 1 5 < W 1 8)
    (h497 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h327, h497, H.pos 1 7, base75 W H]

theorem rule3382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h498 : W 3 1 + W 3 8 < W 3 4 + W 3 7) : False := by
  linarith only [h93, h498, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule3384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h499 : W 3 1 + W 3 8 < W 3 3 + W 3 7) : False := by
  linarith only [h93, h499, H.pos 3 1, H.pos 3 4]

theorem rule3388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h327 : W 1 0 + W 1 2 + W 1 5 < W 1 8)
    (h407 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h327, h407, h394, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule3391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h393 : W 1 5 + W 1 8 < W 1 0 + W 1 1) : False := by
  linarith only [h43, h392, h393]

theorem rule3393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h410 : W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h410, h394, H.pos 1 7, base21 W H]

theorem rule3396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h407 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h259, h410, h407, H.pos 1 7]

theorem rule3400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h391 : W 1 5 + W 1 8 < W 1 1 + W 1 4)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h391, h474, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem rule3402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h475 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h10, h475, H.pos 1 1, H.pos 1 2, H.pos 1 7]

theorem rule3404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h383 : W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h623, h383, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h476 : W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h623, h476, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h477 : W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h623, h477, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h121, h474, H.pos 1 2, H.pos 1 7]

theorem rule3412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h479 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h479, base60 W H, base90 W H, base97 W H]

theorem rule3414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h322 : W 3 5 + W 3 8 < W 3 3 + W 3 9)
    (h480 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h93, h322, h480, H.pos 3 0, H.pos 3 5, base60 W H, base96 W H]

theorem rule3416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h481 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h160, h481, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule3418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h480 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7)
    (h452 : W 3 1 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h93, h480, h452, base90 W H]

theorem rule3421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h480 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7)
    (h402 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8) : False := by
  linarith only [h23, h480, h402, base90 W H]

theorem rule3423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h320 : W 1 1 + W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h244, h320, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H, base83 W H]

theorem rule3425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h323 : W 3 5 + W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h160, h323, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule3430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h67, h121, h259, h142, h289, H.pos 1 7, base21 W H, base83 W H]

theorem rule3432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h480 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h181, h480, H.pos 3 2, base60 W H, base90 W H, base97 W H]

theorem rule3438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h481 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h161, h481, H.pos 3 1, H.pos 3 4, base60 W H, base97 W H]

theorem rule3440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h480 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h161, h480, H.pos 3 1, H.pos 3 2, base60 W H, base97 W H]

theorem rule3447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h259, h142, h392, h459, H.pos 1 7, base22 W H, base91 W H, base101 W H]

theorem rule3449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h64, h259, h394, h459, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule3453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h394 : W 1 6 < W 1 5 + W 1 8)
    (h397 : W 1 5 + W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h394, h397]

theorem rule3458 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h305 : W 1 0 + W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h67, h142, h305, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]

theorem rule3460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h474, h142, h392, h459, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem rule3463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h474, h394, h459, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem rule3482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h440 : W 0 0 + W 0 4 + W 0 7 < W 0 8)
    (h530 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h440, h530, H.pos 0 1]

theorem rule3484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h440 : W 0 0 + W 0 4 + W 0 7 < W 0 8)
    (h533 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h95, h440, h533, H.pos 0 7, base74 W H]

theorem rule3486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h440 : W 0 8 < W 0 0 + W 0 4 + W 0 7)
    (h441 : W 0 0 + W 0 4 + W 0 7 < W 0 1 + W 0 5) : False := by
  linarith only [h149, h440, h441, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule3490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h278, h184, base21 W H]

theorem rule3496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h61, h599, h465, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h92 : W 2 4 + W 2 7 < W 2 6)
    (h398 : W 2 2 + W 2 6 < W 2 1 + W 2 4) : False := by
  linarith only [h92, h398, H.pos 2 0, H.pos 2 2, H.pos 2 9, base94 W H]

theorem rule3502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h10, h67, h632, h202, base83 W H]

theorem rule3504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h399 : W 2 2 + W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h62, h399, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule3510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h10, h67, h121, h142, h392, h503, base21 W H, base83 W H]

theorem rule3513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h259, h142, h410, h503, h506, base22 W H, base83 W H, base91 W H]

theorem rule3517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h186 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h507 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h186, h507, H.pos 2 2, H.pos 2 4]

theorem rule3520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h595 : W 1 0 + W 1 1 + W 1 2 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h595, h503, h506, H.pos 1 1, H.pos 1 7]

theorem rule3523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h43, h202, h595]

theorem rule3529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h476 : W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h476, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h477 : W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h477, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h217 : W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h622, h217, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule3536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h218 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h622, h218, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule3538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h105, h622, h188, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule3540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h217 : W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h282, h624, h217, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule3542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h218 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h282, h624, h218, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule3544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h282, h624, h188, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule3547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h278, h503, h506, H.pos 1 7]

theorem rule3557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h132 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h112, h161, h132, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]

theorem rule3563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h67, h110, h349, h259, H.pos 1 7]

theorem rule3565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h363 : W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h309, h363, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule3567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h67, h262, h142, h619, H.pos 1 7, base21 W H, base83 W H]

theorem rule3569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h67, h349, h142, h474, H.pos 1 1, H.pos 1 7, base21 W H]

theorem rule3571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h67, h110, h121, h349, h142, h289, H.pos 1 1, base21 W H]

theorem rule3574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h602 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h25, h602, base59 W H, base60 W H, base90 W H, base96 W H]

theorem rule3578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h49, h67, h64, h110, h619]

theorem rule3581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h67, h64, h110, h289, H.pos 1 1]

theorem rule3585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h19, h67, h121, h349, h259, h142, h410, h595, H.pos 1 7]

theorem rule3588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h262, h142, h595, h129, h289, base22 W H, base83 W H]

theorem rule3590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h10, h67, h262, h142, h595, h129, h130, base22 W H]

theorem rule3595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h451 : W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h25, h451, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule3597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 8 < W 3 4 + W 3 9)
    (h323 : W 3 5 + W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h25, h323, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule3602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h262, h129, h291, H.pos 1 1, base21 W H, base83 W H]

theorem rule3609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h49, h67, h64, h244, h262, base22 W H, base83 W H]

end A9B3cb.Pattern176
