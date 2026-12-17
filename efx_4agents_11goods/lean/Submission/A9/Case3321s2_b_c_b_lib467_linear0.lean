import Submission.A9.Case3321s2_b_c_b_lib467_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern467

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h3 : W 2 2 + W 2 6 < W 2 8)
    (h10 : W 2 8 < W 2 6) : False := by
  linarith only [h3, h10, H.pos 2 2]

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h3 : W 2 2 + W 2 6 < W 2 8)
    (h8 : W 2 8 < W 2 7)
    (h7 : W 2 7 < W 2 6) : False := by
  linarith only [h3, h8, h7, H.pos 2 2]

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h5 : W 0 1 + W 0 2 < W 0 5)
    (h9 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h5, h9, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h2 : W 2 0 < W 2 7)
    (h6 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h2, h6, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h4 : W 2 2 + W 2 6 < W 2 7)
    (h7 : W 2 7 < W 2 6) : False := by
  linarith only [h4, h7, H.pos 2 2]

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 7 W)
    (h3 : W 2 8 < W 2 2 + W 2 6)
    (h4 : W 2 2 + W 2 6 < W 2 7)
    (h8 : W 2 7 < W 2 8) : False := by
  linarith only [h3, h4, h8]

end A9B3cb.Pattern467
