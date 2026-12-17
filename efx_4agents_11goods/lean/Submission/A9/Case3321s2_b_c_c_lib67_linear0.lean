import Submission.A9.Case3321s2_b_c_c_lib67_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern67

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h2 : W 2 5 + W 2 6 < W 2 8)
    (h9 : W 2 8 < W 2 6) : False := by
  linarith only [h2, h9, H.pos 2 5]

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h2 : W 2 5 + W 2 6 < W 2 8)
    (h7 : W 2 8 < W 2 7)
    (h6 : W 2 7 < W 2 6) : False := by
  linarith only [h2, h7, h6, H.pos 2 5]

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h4 : W 0 1 + W 0 2 < W 0 5)
    (h8 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h4, h8, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h2 : W 2 5 + W 2 6 < W 2 8)
    (h5 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h1, h2, h5, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h3 : W 2 5 + W 2 6 < W 2 7)
    (h6 : W 2 7 < W 2 6) : False := by
  linarith only [h3, h6, H.pos 2 5]

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h3 : W 2 5 + W 2 6 < W 2 7)
    (h7 : W 2 7 < W 2 8)
    (h9 : W 2 8 < W 2 6) : False := by
  linarith only [h3, h7, h9, H.pos 2 5]

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 7 W)
    (h3 : W 2 5 + W 2 6 < W 2 7)
    (h5 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

end A9B3cc.Pattern67
