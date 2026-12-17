import Submission.A9.Case3321s2_b_c_c_lib76_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern76

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h9 : W 0 5 + W 0 6 < W 0 8) : False := by
  linarith only [h7, h9, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule57 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h16 : W 0 5 + W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h7, h16, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule59 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h14 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h10, h14, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9, base99 W H, base100 W H]

theorem rule65 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h32 : W 0 0 + W 0 5 < W 0 8) : False := by
  linarith only [h7, h32, H.pos 0 4]

theorem rule67 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 0 + W 1 5 < W 1 8)
    (h51 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h24, h51, H.pos 1 3, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule69 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 0 + W 1 5 < W 1 8)
    (h52 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h24, h52, H.pos 1 1, base22 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule71 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 0 + W 1 5 < W 1 8)
    (h53 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h24, h53, base20 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule73 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 0 + W 1 5 < W 1 8)
    (h54 : W 1 2 + W 1 8 < W 1 6) : False := by
  linarith only [h24, h54, base21 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule75 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 0 + W 1 5 < W 1 8)
    (h55 : W 1 2 + W 1 8 < W 1 9) : False := by
  linarith only [h24, h55, H.pos 1 3, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule77 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h25 : W 1 0 + W 1 5 < W 1 7)
    (h33 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h25, h33, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule79 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h25 : W 1 0 + W 1 5 < W 1 7)
    (h34 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h25, h34, H.pos 1 1, base20 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule81 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h25 : W 1 0 + W 1 5 < W 1 7)
    (h35 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h25, h35, H.pos 1 1, base20 W H, base22 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h25 : W 1 0 + W 1 5 < W 1 7)
    (h36 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h25, h36, H.pos 1 1, base20 W H, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h37 : W 2 2 + W 2 8 < W 2 7) : False := by
  linarith only [h3, h37, H.pos 2 2, H.pos 2 4]

theorem rule87 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h39 : W 2 6 < W 2 7) : False := by
  linarith only [h10, h39, H.pos 2 3]

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h38 : W 2 2 + W 2 8 < W 2 6)
    (h40 : W 2 6 < W 2 8) : False := by
  linarith only [h38, h40, H.pos 2 2]

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h41 : W 0 5 < W 0 1 + W 0 2) : False := by
  linarith only [h7, h41, H.pos 0 4, base74 W H]

theorem rule94 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h33 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h26, h33, H.pos 1 7, base21 W H, base83 W H]

theorem rule96 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h42 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h26, h42, H.pos 1 3, base21 W H, base83 W H]

theorem rule98 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h43 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h43, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule100 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h34 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h44, h34, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h35 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h26, h44, h35, H.pos 1 1, base20 W H, base21 W H, base22 W H, base75 W H, base83 W H, base95 W H]

theorem rule104 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h36 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h26, h44, h36, H.pos 1 1, base20 W H, base21 W H, base22 W H, base83 W H, base95 W H]

theorem rule107 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h114 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h26, h114, H.pos 1 0, base21 W H, base83 W H]

theorem rule109 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h115 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h115, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule111 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h116 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h26, h116, base20 W H, base21 W H, base83 W H]

theorem rule113 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h117 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h26, h117, base21 W H, base83 W H]

theorem rule115 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h118 : W 1 3 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h26, h118, base21 W H, base75 W H, base83 W H]

theorem rule117 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h119 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h10, h119, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule123 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h65 : W 0 5 + W 0 6 < W 0 2 + W 0 4) : False := by
  linarith only [h7, h65, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule125 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h64 : W 0 5 + W 0 6 < W 0 2 + W 0 7)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h7, h64, h107, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base3 W H, base74 W H, base97 W H, base98 W H]

theorem rule127 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h108 : W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h7, h108, H.pos 0 7, base4 W H, base74 W H, base98 W H]

theorem rule129 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h109 : W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h10, h109, H.pos 2 1, H.pos 2 3]

theorem rule133 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h51 : W 1 2 + W 1 8 < W 1 5)
    (h131 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8) : False := by
  linarith only [h51, h131, H.pos 1 3, H.pos 1 4, base83 W H, base91 W H]

theorem rule137 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h90 : W 1 4 + W 1 6 < W 1 8) : False := by
  linarith only [h26, h90, base75 W H, base83 W H, base91 W H]

theorem rule139 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h91 : W 1 4 + W 1 6 < W 1 7) : False := by
  linarith only [h26, h91, base20 W H, base83 W H, base91 W H]

theorem rule141 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h92 : W 1 4 + W 1 6 < W 1 3 + W 1 5) : False := by
  linarith only [h26, h92, base21 W H, base83 W H, base91 W H]

theorem rule143 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h93 : W 1 4 + W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h26, h34, h93, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule145 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h94 : W 1 4 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h26, h94, base83 W H, base91 W H]

theorem rule147 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h137 : W 0 0 + W 0 2 + W 0 5 < W 0 8) : False := by
  linarith only [h7, h137, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule151 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h139 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 5) : False := by
  linarith only [h26, h139, base21 W H, base83 W H]

theorem rule155 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h182 : W 1 3 + W 1 4 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h26, h34, h182, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule157 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h169 : W 0 0 + W 0 1 + W 0 5 < W 0 8) : False := by
  linarith only [h7, h169, H.pos 0 1, H.pos 0 4]

theorem rule159 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h170 : W 1 2 + W 1 6 < W 1 1 + W 1 5) : False := by
  linarith only [h26, h170, base21 W H, base83 W H, base91 W H, base93 W H]

theorem rule161 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h171 : W 1 2 + W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h26, h171, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule163 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h172 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h26, h172, base20 W H, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule165 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h173 : W 1 2 + W 1 6 < W 1 8) : False := by
  linarith only [h26, h173, base21 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule167 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h174 : W 1 2 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h26, h174, H.pos 1 3, base83 W H, base91 W H, base95 W H]

theorem rule169 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h175 : W 1 2 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h26, h175, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule171 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h3, h176, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule173 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h95, h177, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule175 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h110 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h5, h178, h110, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule177 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h66 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h34, h66, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule179 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h111 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h3, h178, h111, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule181 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h67 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h34, h67, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule183 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h112 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h5, h178, h112, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule185 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h178, h87, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule187 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h64 : W 0 5 + W 0 6 < W 0 2 + W 0 7)
    (h113 : W 0 7 < W 0 1 + W 0 2) : False := by
  linarith only [h7, h64, h113, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base3 W H, base74 W H, base97 W H, base98 W H]

theorem rule190 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h177, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule192 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h140 : W 2 1 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h178, h95, h140, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule194 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h141 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h178, h95, h141, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule196 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h142 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h3, h178, h142, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule198 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h178, h143, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule200 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h140 : W 2 1 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h178, h140, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule202 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h138 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h26, h138, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule204 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h141 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h3, h178, h141, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule210 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h85 : W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h34, h85, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule212 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h83 : W 0 4 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h7, h107, h83, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule214 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h84 : W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h107, h84, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule226 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h123 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h34, h123, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule232 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h154 : W 0 0 + W 0 5 < W 0 2 + W 0 8) : False := by
  linarith only [h130, h154, H.pos 0 1]

theorem rule236 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h161 : W 0 1 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h130, h161, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule240 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h208 : W 0 5 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h7, h208, H.pos 0 1, H.pos 0 4, base3 W H, base74 W H]

theorem rule248 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h86 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h86, h212, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h209 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h7, h107, h209, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule254 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h86 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7)
    (h214 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h86, h214, H.pos 1 4, base83 W H, base91 W H, base95 W H]

theorem rule256 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h159 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h178, h95, h159, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule258 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h86 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h86, h211, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule260 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h178, h95, h89, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H]

theorem rule262 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h215 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h144, h215, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule264 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h3, h178, h159, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule266 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h3, h178, h89, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule268 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h216 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h144, h216, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule271 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h88, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule273 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h85 : W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9)
    (h35 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h85, h35, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule275 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h85 : W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9)
    (h36 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h85, h36, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule286 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h73 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h211, h73, H.pos 1 4, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule288 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h74 : W 1 0 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h211, h74, H.pos 1 3, base75 W H, base83 W H, base91 W H]

theorem rule290 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h75 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h178, h75, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule292 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h71 : W 0 1 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h7, h107, h71, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule294 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h72 : W 0 1 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h7, h107, h72, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule296 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h76 : W 2 4 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h3, h178, h76, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule298 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h77 : W 2 4 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h3, h178, h77, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule300 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h73 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h73, h212, H.pos 1 4, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule302 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h210 : W 1 0 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h210, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule304 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h73 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h213 : W 1 0 + W 1 2 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h73, h213, H.pos 1 0, H.pos 1 4, base83 W H, base91 W H, base95 W H]

theorem rule306 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h73 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h214 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h73, h214, H.pos 1 4, base83 W H, base91 W H, base95 W H]

theorem rule308 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h74 : W 1 0 + W 1 9 < W 1 2 + W 1 7)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h74, h212, H.pos 1 3, base21 W H, base83 W H, base91 W H]

theorem rule310 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h213 : W 1 0 + W 1 2 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h213, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule312 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h74 : W 1 0 + W 1 9 < W 1 2 + W 1 7)
    (h214 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h214, H.pos 1 3, base83 W H, base91 W H]

theorem rule316 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h183 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 7) : False := by
  linarith only [h26, h211, h183, base21 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule318 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h181 : W 0 0 + W 0 5 + W 0 7 < W 0 8) : False := by
  linarith only [h7, h181, H.pos 0 4, H.pos 0 7]

theorem rule320 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h184 : W 2 1 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h178, h95, h184, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule322 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h185 : W 3 2 + W 3 8 < W 3 5 + W 3 7) : False := by
  linarith only [h63, h185, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base102 W H]

theorem rule324 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h184 : W 2 1 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h184, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule326 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h182 : W 1 3 + W 1 4 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h26, h211, h182, base21 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule328 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h186 : W 3 2 + W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h144, h186, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule330 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h182 : W 1 3 + W 1 4 + W 1 9 < W 1 5 + W 1 7)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h26, h182, h212, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule332 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h182 : W 1 3 + W 1 4 + W 1 9 < W 1 5 + W 1 7)
    (h214 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h0, h182, h214, H.pos 1 2, H.pos 1 4, base83 W H]

theorem rule334 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h183 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 7)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h26, h183, h212, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule336 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h183 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 7)
    (h214 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h183, h214, H.pos 1 2, H.pos 1 4]

theorem rule338 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h211, h124, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule342 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h54 : W 1 2 + W 1 8 < W 1 6)
    (h131 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8) : False := by
  linarith only [h54, h131, base21 W H, base83 W H, base91 W H]

theorem rule346 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h132 : W 2 6 < W 2 1 + W 2 2) : False := by
  linarith only [h5, h178, h132, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule348 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h22 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h153 : W 0 0 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h107, h22, h130, h153]

theorem rule350 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h99 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h107, h99, H.pos 0 0, base4 W H, base74 W H, base98 W H]

theorem rule354 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h101 : W 0 4 + W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h130, h101, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule358 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h84 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h100 : W 0 4 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h84, h130, h100, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule360 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h103 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h178, h103, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule362 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h104 : W 2 5 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h3, h178, h104, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule364 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h38 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h178, h38, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule366 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h102 : W 1 0 + W 1 9 < W 1 1 + W 1 7) : False := by
  linarith only [h34, h102, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule368 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h133 : W 2 6 < W 2 1 + W 2 8) : False := by
  linarith only [h178, h133, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule370 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h105 : W 2 5 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h3, h178, h105, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule372 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h131 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
    (h52 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h131, h52, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule374 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h131 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
    (h53 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h131, h53, base20 W H, base83 W H, base91 W H]

theorem rule376 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h131 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8)
    (h55 : W 1 2 + W 1 8 < W 1 9) : False := by
  linarith only [h131, h55, H.pos 1 0, base91 W H]

theorem rule378 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h134 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h5, h178, h134, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule386 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h166 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h5, h178, h166, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule390 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h164 : W 2 5 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h3, h178, h164, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule392 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h165 : W 2 5 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h3, h178, h165, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule394 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h163 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h73, h163, H.pos 1 4, base83 W H, base95 W H]

theorem rule396 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h79 : W 0 8 < W 0 5 + W 0 7)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8) : False := by
  linarith only [h79, h199, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h200 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h211, h200, H.pos 1 7, base75 W H, base83 W H, base91 W H, base96 W H]

theorem rule400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h201 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h211, h201, base75 W H]

theorem rule404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h125 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h5, h178, h125, h127, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h203 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h5, h178, h203, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h204 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h3, h178, h204, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule410 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h126 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h3, h178, h202, h126, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule412 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h121 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h7, h107, h121, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule414 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h22 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h122 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h107, h22, h122, base74 W H]

theorem rule416 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h205 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h106, h205, H.pos 3 0, H.pos 3 4, H.pos 3 5, base59 W H, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h238 : W 1 2 + W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h26, h238, H.pos 1 0, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule426 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h239 : W 1 2 + W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h239, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule428 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h240 : W 1 2 + W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h26, h240, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule432 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h242 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8) : False := by
  linarith only [h26, h157, h242, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule434 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h243 : W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 8) : False := by
  linarith only [h26, h243, base21 W H, base75 W H, base83 W H, base95 W H]

theorem rule436 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h244 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h3, h178, h244, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule438 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h245 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h245, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule440 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h160 : W 2 1 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h178, h160, H.pos 2 1]

theorem rule444 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h248 : W 0 0 + W 0 5 < W 0 1 + W 0 8) : False := by
  linarith only [h130, h248, H.pos 0 2]

theorem rule446 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h249 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 7) : False := by
  linarith only [h26, h249, base20 W H, base21 W H, base83 W H, base96 W H]

theorem rule448 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h250 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 8) : False := by
  linarith only [h26, h250, base21 W H, base75 W H, base83 W H, base96 W H]

theorem rule454 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h252 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h3, h178, h252, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule456 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h253 : W 2 4 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h178, h253, H.pos 2 4]

theorem rule458 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h56 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h256 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h130, h56, h256, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H]

theorem rule464 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h189 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h34, h189, base21 W H, base22 W H, base83 W H]

theorem rule468 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h191 : W 2 3 + W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h191, H.pos 2 3, base100 W H]

theorem rule470 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h192 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h192, H.pos 2 0, H.pos 2 3, H.pos 2 9, base99 W H]

theorem rule478 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h220 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h58 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h220, h58, H.pos 1 4, base83 W H]

theorem rule482 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h231 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h5, h178, h231, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule484 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h232 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h5, h178, h232, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule486 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h58 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h221 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h58, h221, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base96 W H]

theorem rule490 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h233 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h3, h178, h233, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule492 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h223, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule494 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h234 : W 2 4 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h234, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule500 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h301 : W 0 0 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h130, h301, H.pos 0 1, H.pos 0 4, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule502 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h302 : W 1 3 + W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h26, h302, H.pos 1 3, H.pos 1 7, base21 W H, base83 W H]

theorem rule504 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h303 : W 1 3 + W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h303, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule506 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h328 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h130, h328, H.pos 0 1, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule508 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h329 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h130, h329, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule510 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h330 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h130, h330, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule512 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h270 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h211, h157, h270, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule514 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h211, h157, h271, H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base96 W H]

theorem rule516 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h331 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h26, h34, h331, base18 W H, base83 W H, base91 W H, base95 W H]

theorem rule518 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h332 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h26, h34, h332, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule522 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 8 < W 1 0 + W 1 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h334 : W 1 6 < W 1 8) : False := by
  linarith only [h24, h26, h334]

theorem rule524 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h178, h202, h335, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule528 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h178, h202, h337, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule530 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h338 : W 3 3 + W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h63, h338, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H]

theorem rule532 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h80 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h199, h80, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule534 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h81 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h26, h34, h81, H.pos 1 1, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule536 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h339 : W 3 3 + W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h63, h339, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule538 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h126 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h5, h178, h127, h126, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule540 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h128 : W 3 6 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h78, h128, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule542 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h129 : W 2 0 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h178, h127, h129, H.pos 2 2, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule544 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h6 : W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule546 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h127, h202, h336, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule548 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h206 : W 3 8 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h63, h206, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base102 W H]

theorem rule550 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h207 : W 3 8 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h78, h207, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule553 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h157 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h158 : W 1 2 + W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h45, h157, h158, H.pos 1 3]

theorem rule555 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h242 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h155 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h26, h242, h155, H.pos 1 0, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule557 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h242 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h156 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h26, h242, h156, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule565 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h270 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h26, h34, h270, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H]

theorem rule571 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h200 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h34, h200, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule573 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h201 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h212, h201, base21 W H]

theorem rule575 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h271 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h212, h271, H.pos 1 7]

theorem rule577 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h212, h124, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule580 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h212 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h214 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h45, h212, h214]

theorem rule582 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h217 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 9) : False := by
  linarith only [h130, h217, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H]

theorem rule586 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8) : False := by
  linarith only [h107, h130, h187, h268, H.pos 0 7, base4 W H]

theorem rule588 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h269 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 8) : False := by
  linarith only [h130, h269, H.pos 0 2, H.pos 0 9, base4 W H, base97 W H]

theorem rule590 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h272 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h157, h272, H.pos 1 8, base83 W H, base96 W H]

theorem rule592 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h273 : W 1 6 < W 1 4 + W 1 7 + W 1 8) : False := by
  linarith only [h157, h273, H.pos 1 4, base83 W H, base95 W H]

theorem rule594 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h22 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h228 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8) : False := by
  linarith only [h107, h130, h22, h228, h268, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H]

theorem rule596 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h274 : W 1 6 < W 1 1 + W 1 7 + W 1 8) : False := by
  linarith only [h157, h274, H.pos 1 4, base83 W H, base96 W H]

theorem rule598 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h229 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 6) : False := by
  linarith only [h107, h130, h268, h229, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H]

theorem rule600 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2) : False := by
  linarith only [h107, h130, h268, h218, H.pos 0 2, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule602 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h219 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h107, h130, h268, h219, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule606 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h54 : W 1 2 + W 1 8 < W 1 6)
    (h275 : W 1 6 < W 1 1 + W 1 4 + W 1 8) : False := by
  linarith only [h54, h275, base83 W H, base96 W H]

theorem rule608 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h153 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h267 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7 + W 0 8) : False := by
  linarith only [h153, h267, H.pos 0 9, base4 W H, base97 W H]

theorem rule610 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h227 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h107, h130, h227, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h335, h193, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule616 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h194 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h5, h178, h335, h194, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule618 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h195 : W 3 8 < W 3 2 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h254, h195, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H, base102 W H]

theorem rule622 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h196 : W 3 8 < W 3 1 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h144, h196, H.pos 3 0, H.pos 3 2, base60 W H, base101 W H, base102 W H]

theorem rule626 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h197 : W 3 8 < W 3 1 + W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h246, h197, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule628 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h279 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h187, h279, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule632 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h281 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h130, h199, h281, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule634 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h282 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h0, h211, h157, h282, H.pos 1 7, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule638 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h290 : W 0 6 < W 0 1 + W 0 2 + W 0 5) : False := by
  linarith only [h187, h290, H.pos 0 4, H.pos 0 7]

theorem rule642 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h292 : W 0 6 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h187, h292, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H]

theorem rule644 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h56 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h293 : W 0 6 < W 0 0 + W 0 4 + W 0 7) : False := by
  linarith only [h56, h293, H.pos 0 9]

theorem rule646 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h56 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h294 : W 0 6 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h56, h294, H.pos 0 4]

theorem rule650 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h296 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h26, h296, h304, H.pos 1 1, base21 W H, base83 W H, base95 W H]

theorem rule652 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h305 : W 1 3 + W 1 7 + W 1 9 < W 1 4 + W 1 8) : False := by
  linarith only [h26, h157, h305, H.pos 1 7, base21 W H, base83 W H, base95 W H]

theorem rule654 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h54 : W 1 2 + W 1 8 < W 1 6)
    (h306 : W 1 3 + W 1 7 + W 1 9 < W 1 1 + W 1 8) : False := by
  linarith only [h26, h54, h306, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule656 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h307 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h5, h178, h307, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule658 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h308 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h5, h178, h308, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule660 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h309 : W 2 2 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h178, h309, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base99 W H]

theorem rule662 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h300 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h130, h199, h300, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule664 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h335, h297, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule666 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h58 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h26, h304, h58, base21 W H, base83 W H, base95 W H]

theorem rule668 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2)
    (h289 : W 0 6 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h218, h289, H.pos 0 4, H.pos 0 7, H.pos 0 9, base97 W H, base98 W H]

theorem rule670 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h291 : W 0 6 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h130, h291, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule672 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h298 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h335, h298, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule674 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h299 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h335, h299, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule676 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h59 : W 2 1 + W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h5, h178, h59, H.pos 2 0, H.pos 2 1, H.pos 2 5, base99 W H]

theorem rule678 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h289 : W 0 6 < W 0 1 + W 0 3 + W 0 5)
    (h219 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h289, h219, H.pos 0 7]

theorem rule680 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h226 : W 2 4 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h5, h178, h226, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule682 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h48 : W 0 0 + W 0 2 < W 0 5) : False := by
  linarith only [h187, h48, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]

theorem rule684 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h13 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h130, h13, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule686 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h310 : W 2 2 + W 2 6 < W 2 1 + W 2 8) : False := by
  linarith only [h178, h310, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule688 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h60 : W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h5, h178, h60, H.pos 2 1, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule690 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h311 : W 3 1 + W 3 4 + W 3 8 < W 3 3 + W 3 7) : False := by
  linarith only [h254, h278, h311, H.pos 3 1, H.pos 3 5, H.pos 3 7, base62 W H]

theorem rule692 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h312 : W 3 1 + W 3 4 + W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h246, h278, h312, H.pos 3 0, H.pos 3 3, H.pos 3 4, base60 W H, base101 W H]

theorem rule694 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h255 : W 3 1 + W 3 7 + W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [h2, h255, H.pos 3 1, H.pos 3 7]

theorem rule696 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h251 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h178, h251, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule698 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h225 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h3, h178, h225, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule700 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h276 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h276, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule702 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h127, h193, h336, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule704 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h178, h193, h337, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule706 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h277 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h3, h277, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule708 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h194 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h127, h194, h336, H.pos 2 3, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule710 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h194 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h178, h194, h337, H.pos 2 3, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule712 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h222 : W 2 4 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h222, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule714 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h5, h178, h335, h224, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule718 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h62 : W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h246, h278, h62, H.pos 3 0, base60 W H, base101 W H]

theorem rule720 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h297, h336, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule722 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h355 : W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h107, h130, h355, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule724 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h356 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h107, h130, h356, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule726 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h84 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h357 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h84, h130, h357, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule728 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h358 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h26, h358, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule732 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h369 : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h107, h369, H.pos 0 2, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule736 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h371 : W 1 6 < W 1 3 + W 1 5) : False := by
  linarith only [h26, h371, base83 W H, base91 W H]

theorem rule738 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0)
    (h372 : W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h26, h359, h372, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule742 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h372 : W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h26, h34, h372, H.pos 1 7]

theorem rule744 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h313 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h130, h313, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule748 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h315 : W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h187, h315, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule750 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2)
    (h316 : W 0 8 < W 0 1 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h218, h316, H.pos 0 1, base74 W H]

theorem rule752 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h317 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h107, h130, h317, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule756 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h319 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h34, h319, base19 W H, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule758 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h320 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h304, h320, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule760 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h321 : W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h297, h321, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule762 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h283 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h304, h283, H.pos 1 7, base21 W H, base83 W H, base95 W H]

theorem rule764 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h322 : W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h297, h322, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule766 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h314 : W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h199, h314, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule770 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h147 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h130, h199, h147, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule772 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h318 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h257 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h199, h318, h257, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule774 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h318 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h258 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 2 + W 0 9) : False := by
  linarith only [h318, h258, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule776 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h259 : W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h178, h337, h259, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule778 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h260 : W 2 6 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h178, h337, h260, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule780 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h261 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h178, h337, h261, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule782 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h262 : W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h178, h337, h262, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule784 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h323 : W 3 6 < W 3 2 + W 3 9) : False := by
  linarith only [h136, h278, h323, H.pos 3 0, base101 W H]

theorem rule786 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h263 : W 2 6 < W 2 2 + W 2 7 + W 2 9) : False := by
  linarith only [h178, h337, h263, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule788 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h389 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h178, h297, h389, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule790 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h297 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5)
    (h390 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h178, h297, h390, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule792 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h391 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h391, H.pos 2 2, base100 W H]

theorem rule794 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h392 : W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h178, h337, h392, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule796 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h393 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h178, h337, h393, H.pos 2 2, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule798 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h264 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h178, h337, h264, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule800 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h394 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h178, h337, h394, H.pos 2 2, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule802 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h265 : W 3 8 < W 3 2 + W 3 7 + W 3 9)
    (h28 : W 3 1 + W 3 2 + W 3 9 < W 3 8) : False := by
  linarith only [h246, h278, h265, h28]

theorem rule804 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h29 : W 0 0 + W 0 1 < W 0 9) : False := by
  linarith only [h130, h29, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule806 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h395 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h324 : W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h136, h278, h395, h324, H.pos 3 0, H.pos 3 1, base101 W H]

theorem rule808 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h395 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h325 : W 3 6 < W 3 1 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h136, h278, h395, h325, H.pos 3 0, H.pos 3 4, base101 W H]

theorem rule810 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h395 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h326 : W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h136, h278, h395, h326, H.pos 3 0, H.pos 3 5, base101 W H]

theorem rule812 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h395 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9)
    (h327 : W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h395, h327, H.pos 3 0, H.pos 3 7, base101 W H, base102 W H]

theorem rule814 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h396 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9)
    (h324 : W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h396, h324, H.pos 3 1, H.pos 3 4, base101 W H]

theorem rule816 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h396 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9)
    (h325 : W 3 6 < W 3 1 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h396, h325, H.pos 3 1, H.pos 3 4, base101 W H]

theorem rule818 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h396 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9)
    (h326 : W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h396, h326, H.pos 3 1, H.pos 3 4, H.pos 3 5, base101 W H]

theorem rule820 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h396 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9)
    (h327 : W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h396, h327, H.pos 3 1, H.pos 3 4, H.pos 3 7, base101 W H]

theorem rule822 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h266 : W 3 8 < W 3 0 + W 3 2 + W 3 9) : False := by
  linarith only [h136, h278, h266, base60 W H, base101 W H]

theorem rule825 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h298 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h298, h336, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule827 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h389 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h178, h337, h389, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule829 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h390 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h178, h337, h390, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule831 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h298 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h321 : W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h298, h321, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule833 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h298 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5)
    (h322 : W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h298, h322, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule836 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h299 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h299, h336, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule838 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h299 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3)
    (h321 : W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h299, h321, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule840 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h299 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3)
    (h322 : W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h299, h322, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule843 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h219 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 6)
    (h316 : W 0 8 < W 0 1 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h219, h316, base4 W H, base74 W H]

theorem rule846 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h3, h178, h224, h336, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule848 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h178, h224, h337, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule851 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h50 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h1, h5, h50, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule854 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 1 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h61, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule857 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h198 : W 3 8 < W 3 1 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h254, h198, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule859 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h247 : W 3 4 + W 3 7 + W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [h2, h247, H.pos 3 4, H.pos 3 7]

theorem rule861 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h241 : W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h26, h241, base20 W H, base21 W H, base83 W H, base95 W H]

theorem rule866 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h54 : W 1 6 < W 1 2 + W 1 8) : False := by
  linarith only [h157, h54, H.pos 1 7]

theorem rule870 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h235 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h5, h178, h235, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule872 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h236 : W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h63, h236, H.pos 3 0]

theorem rule874 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h237 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h78, h237, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule876 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h272 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h212, h272, H.pos 1 3, base83 W H, base91 W H, base96 W H]

theorem rule878 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h155 : W 1 2 + W 1 7 + W 1 8 < W 1 5)
    (h157 : W 1 6 < W 1 2 + W 1 7 + W 1 8) : False := by
  linarith only [h26, h155, h157, H.pos 1 3, base83 W H, base91 W H]

theorem rule881 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h157 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h156 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h26, h157, h156, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule888 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h337 : W 2 8 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h5, h335, h337, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule892 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h188 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h188, h359, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule894 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h188 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h360 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h26, h188, h360, H.pos 1 1, base21 W H, base75 W H, base83 W H]

theorem rule904 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h364 : W 3 3 + W 3 8 < W 3 2 + W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h2, h254, h364, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H]

theorem rule906 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h365 : W 3 3 + W 3 8 < W 3 1 + W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h63, h365, H.pos 3 0, base60 W H, base90 W H, base101 W H]

theorem rule908 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h366 : W 3 3 + W 3 8 < W 3 1 + W 3 2 + W 3 7 + W 3 9) : False := by
  linarith only [h2, h254, h366, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H]

theorem rule910 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h367 : W 3 3 + W 3 8 < W 3 1 + W 3 2 + W 3 4 + W 3 9) : False := by
  linarith only [h136, h367, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H]

theorem rule913 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h361 : W 2 6 < W 2 2 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h335, h361, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule917 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h363 : W 2 6 < W 2 1 + W 2 2 + W 2 7 + W 2 9) : False := by
  linarith only [h127, h335, h363, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule928 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h361 : W 2 6 < W 2 2 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h127, h336, h361, H.pos 2 1, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule930 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h362 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h127, h336, h362, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule932 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h363 : W 2 6 < W 2 1 + W 2 2 + W 2 7 + W 2 9) : False := by
  linarith only [h127, h336, h363, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule934 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h347 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h127, h336, h347, H.pos 2 3, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule936 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h361 : W 2 6 < W 2 2 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h178, h337, h361, H.pos 2 1, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule940 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h363 : W 2 6 < W 2 1 + W 2 2 + W 2 7 + W 2 9) : False := by
  linarith only [h178, h337, h363, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule942 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h347 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h178, h337, h347, H.pos 2 3, H.pos 2 5, H.pos 2 9, base100 W H]

end A9B3cc.Pattern76
