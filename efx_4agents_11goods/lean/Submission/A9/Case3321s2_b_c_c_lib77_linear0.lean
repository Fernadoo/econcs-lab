import Submission.A9.Case3321s2_b_c_c_lib77_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern77

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h2 : W 2 4 + W 2 6 < W 2 8)
    (h8 : W 2 8 < W 2 6) : False := by
  linarith only [h2, h8, H.pos 2 4]

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h2 : W 2 4 + W 2 6 < W 2 8)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h9 : W 2 8 < W 2 7) : False := by
  linarith only [h2, h6, h9, H.pos 2 4, H.pos 2 5]

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h4 : W 0 1 + W 0 2 < W 0 5)
    (h10 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h4, h10, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h9 : W 2 8 < W 2 7)
    (h7 : W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h9, h7, H.pos 2 5]

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h5 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h6 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h5, h6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, base100 W H]

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h5 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h7 : W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h1, h5, h7, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h3 : W 2 4 + W 2 6 < W 2 7)
    (h6 : W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h3, h6, H.pos 2 4, H.pos 2 5]

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h2 : W 2 8 < W 2 4 + W 2 6)
    (h3 : W 2 4 + W 2 6 < W 2 7)
    (h7 : W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h2, h3, h7, H.pos 2 5]

end A9B3cc.Pattern77
