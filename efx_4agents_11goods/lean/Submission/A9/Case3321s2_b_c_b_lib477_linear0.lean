import Submission.A9.Case3321s2_b_c_b_lib477_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern477

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h8 : W 2 5 + W 2 6 < W 2 8)
    (h15 : W 2 8 < W 2 6) : False := by
  linarith only [h8, h15, H.pos 2 5]

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h8 : W 2 5 + W 2 6 < W 2 8)
    (h13 : W 2 8 < W 2 7)
    (h12 : W 2 7 < W 2 6) : False := by
  linarith only [h8, h13, h12, H.pos 2 5]

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h10 : W 0 1 + W 0 2 < W 0 5)
    (h14 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h10, h14, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h3 : W 2 0 < W 2 6)
    (h11 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h11, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h9 : W 2 5 + W 2 6 < W 2 7)
    (h12 : W 2 7 < W 2 6) : False := by
  linarith only [h9, h12, H.pos 2 5]

theorem rule23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h8 : W 2 8 < W 2 5 + W 2 6)
    (h9 : W 2 5 + W 2 6 < W 2 7)
    (h13 : W 2 7 < W 2 8) : False := by
  linarith only [h8, h9, h13]

theorem rule25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h5 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h16 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) : False := by
  linarith only [h5, h16, H.pos 1 1, base22 W H, base83 W H]

theorem rule27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h5 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h17 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6) : False := by
  linarith only [h5, h17, H.pos 1 2, base22 W H, base83 W H]

theorem rule29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h7 : W 3 6 + W 3 9 < W 3 8)
    (h18 : W 3 8 < W 3 2 + W 3 6) : False := by
  linarith only [h7, h18, H.pos 3 1, H.pos 3 5, base59 W H, base90 W H, base97 W H]

theorem rule31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h7 : W 3 6 + W 3 9 < W 3 8)
    (h19 : W 3 8 < W 3 1 + W 3 6) : False := by
  linarith only [h7, h19, H.pos 3 2, H.pos 3 5, base59 W H, base90 W H, base97 W H]

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 7 W)
    (h11 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h6 : W 2 5 < W 2 6) : False := by
  linarith only [h11, h6, H.pos 2 4, H.pos 2 9, base94 W H]

end A9B3cb.Pattern477
