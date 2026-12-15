import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule100 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h67 : W 0 0 + W 0 5 < W 0 8) : False := by
  linarith only [h21, h67, H.pos 0 1]

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h68 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h36, h68, H.pos 1 3, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule104 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h69 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h36, h69, H.pos 1 1, base22 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule106 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h70 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h36, h70, base20 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule108 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6) : False := by
  linarith only [h36, h71, base21 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule110 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 8)
    (h72 : W 1 2 + W 1 8 < W 1 9) : False := by
  linarith only [h36, h72, H.pos 1 3, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule112 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h37 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h11, h37, base83 W H, base91 W H]

theorem rule114 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h56 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h38, h56, H.pos 1 3, base21 W H, base83 W H]

theorem rule116 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h57 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h38, h57, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule118 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h58 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h11, h38, h58, base21 W H, base83 W H]

theorem rule120 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h49 : W 0 5 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h19, h49, H.pos 0 1, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule122 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h50 : W 0 5 + W 0 8 < W 0 2 + W 0 4) : False := by
  linarith only [h19, h50, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule126 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h98 : W 1 4 + W 1 6 < W 1 7) : False := by
  linarith only [h38, h98, base20 W H, base83 W H, base91 W H]

theorem rule128 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h99 : W 1 4 + W 1 6 < W 1 8) : False := by
  linarith only [h38, h99, base75 W H, base83 W H, base91 W H]

theorem rule130 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h100 : W 1 4 + W 1 6 < W 1 5) : False := by
  linarith only [h38, h100, H.pos 1 3, base21 W H, base83 W H, base91 W H]

theorem rule132 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h101 : W 1 4 + W 1 6 < W 1 0) : False := by
  linarith only [h38, h101, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule134 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h102 : W 1 4 + W 1 6 < W 1 9) : False := by
  linarith only [h38, h102, H.pos 1 3, base83 W H, base91 W H]

theorem rule138 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h211 : W 1 4 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h38, h211, base83 W H, base91 W H]

theorem rule140 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h210 : W 0 5 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h19, h210, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule142 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h212 : W 1 4 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h38, h22, h212, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule146 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h113 : W 1 6 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h22, h59, h113, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule148 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h114 : W 1 6 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h59, h114, H.pos 1 7]

theorem rule152 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h29 : W 0 5 < W 0 0)
    (h156 : W 0 8 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h29, h156, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule154 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h157 : W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h61, h157, base74 W H]

theorem rule156 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h155 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h21, h155, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule158 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h158 : W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h19, h158, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule160 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h43 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h43, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule164 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h34 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h19, h34, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule166 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h162 : W 1 6 < W 1 5) : False := by
  linarith only [h38, h162, H.pos 1 3, base83 W H, base91 W H]

theorem rule168 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h163 : W 1 6 < W 1 0) : False := by
  linarith only [h38, h163, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule170 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h164 : W 1 6 < W 1 9) : False := by
  linarith only [h38, h22, h164, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule174 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h106 : W 1 6 < W 1 7) : False := by
  linarith only [h11, h38, h106, base83 W H, base91 W H]

theorem rule178 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h19, h241, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule180 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h242 : W 0 0 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h19, h242, H.pos 0 4, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule184 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h168 : W 1 2 + W 1 6 < W 1 5) : False := by
  linarith only [h38, h168, H.pos 1 0, H.pos 1 2]

theorem rule186 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h169 : W 1 2 + W 1 6 < W 1 0) : False := by
  linarith only [h38, h169, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule188 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h170 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h38, h170, base20 W H, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule190 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h171 : W 1 2 + W 1 6 < W 1 8) : False := by
  linarith only [h38, h171, base21 W H, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule194 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h173 : W 1 2 + W 1 6 < W 1 1 + W 1 9) : False := by
  linarith only [h38, h173, base21 W H, base83 W H, base91 W H, base93 W H]

theorem rule196 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 6 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h15, h174, H.pos 2 7]

theorem rule198 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h15 : W 2 6 < W 2 8)
    (h175 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h15, h175, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule200 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h172 : W 1 2 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h38, h172, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule202 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h15 : W 2 6 < W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3) : False := by
  linarith only [h8, h15, h176]

theorem rule204 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h15 : W 2 8 < W 2 6)
    (h16 : W 2 6 < W 2 7) : False := by
  linarith only [h9, h15, h16, H.pos 2 5]

theorem rule206 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h44 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h38, h44, H.pos 1 7, base21 W H, base83 W H]

theorem rule208 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h51 : W 1 0 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h45, h51, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule210 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h52 : W 1 0 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h25, h52, H.pos 1 3, base83 W H, base91 W H]

theorem rule212 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h46 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h38, h45, h46, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule214 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h243 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h38, h45, h243, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule222 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h83 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h19, h18, h83, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule224 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h84 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h21, h18, h84, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule228 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 5 < W 0 0)
    (h122 : W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h18, h29, h122, base74 W H]

theorem rule230 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h123 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h123, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule234 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h10 : W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h9, h174, h10, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule238 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h276 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h38, h45, h276, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule240 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h275 : W 0 0 + W 0 5 < W 0 7 + W 0 8)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h275, h77]

theorem rule248 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h68 : W 1 2 + W 1 8 < W 1 5)
    (h71 : W 1 6 < W 1 2 + W 1 8) : False := by
  linarith only [h38, h68, h71, H.pos 1 0]

theorem rule250 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h275 : W 0 0 + W 0 5 < W 0 7 + W 0 8)
    (h90 : W 0 7 < W 0 1) : False := by
  linarith only [h21, h275, h90]

theorem rule252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h48 : W 0 5 < W 0 1 + W 0 2) : False := by
  linarith only [h21, h48, H.pos 0 1, base74 W H]

theorem rule254 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 8 < W 1 0 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h138 : W 1 6 < W 1 8) : False := by
  linarith only [h36, h38, h138]

theorem rule256 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h142 : W 0 8 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h21, h18, h142, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule258 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h143 : W 0 8 < W 0 0 + W 0 7 + W 0 9)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6) : False := by
  linarith only [h143, h151, H.pos 0 1, base4 W H, base74 W H]

theorem rule260 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h145 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h45, h145, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule262 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 5 < W 0 0)
    (h186 : W 0 2 + W 0 6 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h18, h29, h186, H.pos 0 9, base97 W H]

theorem rule264 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h225 : W 0 0 + W 0 1 + W 0 3 < W 0 8)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3) : False := by
  linarith only [h225, h217, H.pos 0 1, H.pos 0 7]

theorem rule268 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h262 : W 0 5 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h21, h262, H.pos 0 1, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule270 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h263 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h18, h263, H.pos 0 5, base74 W H]

theorem rule272 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h264 : W 1 4 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h38, h45, h264, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule274 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h232 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h45, h232, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule276 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h253 : W 0 5 + W 0 6 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h21, h253, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule278 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h254 : W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h21, h254, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule280 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h255 : W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h21, h255, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule282 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h256 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h203, h256, H.pos 1 1, base83 W H]

theorem rule284 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h257 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h45, h257, H.pos 1 0, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule290 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h303 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h45, h303, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule294 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h311 : W 0 8 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h21, h311, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule298 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h313 : W 0 8 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h21, h313, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule300 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h314 : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h258, h314, H.pos 2 1, H.pos 2 5]

theorem rule302 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h312 : W 0 8 < W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h21, h312, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule304 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h315 : W 2 5 + W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h258, h315, H.pos 2 2, H.pos 2 5]

theorem rule306 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h316 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h258, h316, H.pos 2 3, H.pos 2 5]

theorem rule308 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h317 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h317, H.pos 2 4, H.pos 2 5]

theorem rule310 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h318 : W 2 5 + W 2 6 < W 2 7) : False := by
  linarith only [h174, h318, H.pos 2 5, H.pos 2 8]

theorem rule312 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h319 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h174, h319, H.pos 2 5, H.pos 2 7]

theorem rule314 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h453 : W 0 5 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h18, h453, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule316 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h454 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h21, h18, h454, H.pos 0 1, base74 W H]

theorem rule320 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h456 : W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h38, h45, h456, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule324 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h292 : W 0 1 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h18, h292, H.pos 0 1, base74 W H]

theorem rule326 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h85 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 7)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h85, h293, H.pos 1 1, H.pos 1 2, H.pos 1 4, base75 W H, base83 W H, base91 W H]

theorem rule328 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h295 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h45, h295, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule330 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h296 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h174, h296, H.pos 2 4, H.pos 2 7]

theorem rule332 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h291 : W 0 1 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h21, h18, h291, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule334 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h85 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 7)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h85, h294, H.pos 1 1, H.pos 1 4, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule336 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h297 : W 2 4 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h174, h53, h297, H.pos 2 4, H.pos 2 7]

theorem rule338 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h174, h79, h298, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule342 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h5 : W 3 2 + W 3 9 < W 3 8)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h300 : W 3 3 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h5, h17, h300, base90 W H]

theorem rule344 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h68 : W 1 2 + W 1 8 < W 1 5)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h38, h45, h68, h293, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule346 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h124 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h124, h294, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule348 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h124 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h124, h293, H.pos 1 4, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule350 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h103, h174, h53, h298, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule352 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h269 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h17, h269, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule354 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h301 : W 1 0 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h301, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule356 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h52 : W 1 0 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h22, h52, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule358 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h69 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h293, h69, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule360 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h70 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h293, h70, H.pos 1 0, H.pos 1 4, base83 W H, base95 W H]

theorem rule362 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h73 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h38, h45, h293, h73, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule364 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h74 : W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h293, h74, H.pos 1 2, H.pos 1 7]

theorem rule366 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h75 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h22, h293, h75, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule368 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h86 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h45, h86, H.pos 1 1, H.pos 1 4, base20 W H, base22 W H, base83 W H]

theorem rule370 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 5 < W 0 0)
    (h127 : W 0 2 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h18, h29, h127, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule372 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h128 : W 0 2 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h21, h18, h128, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule374 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h87, h129, H.pos 2 5]

theorem rule376 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h265 : W 1 4 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h293, h71, h265, H.pos 1 4, base83 W H, base95 W H]

theorem rule378 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h266 : W 1 4 + W 1 6 < W 1 0 + W 1 1) : False := by
  linarith only [h38, h266, base19 W H, base83 W H, base91 W H]

theorem rule380 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h78 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8) : False := by
  linarith only [h71, h78, base21 W H, base83 W H, base91 W H]

theorem rule382 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h174, h87, h79, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule384 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8) : False := by
  linarith only [h8, h174, h87, h80, H.pos 2 5]

theorem rule386 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h112 : W 1 6 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h38, h25, h112, H.pos 1 7, base83 W H, base91 W H]

theorem rule388 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h203 : W 1 5 < W 1 1 + W 1 2) : False := by
  linarith only [h293, h71, h203, H.pos 1 7, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule390 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h143 : W 0 8 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h90, h143, H.pos 0 4, base4 W H, base74 W H, base97 W H]

theorem rule392 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h246 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h38, h246, H.pos 1 3, base21 W H, base83 W H, base91 W H]

theorem rule394 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h247 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h38, h247, H.pos 1 5, base21 W H, base83 W H]

theorem rule396 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h248 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h293, h248, H.pos 1 3, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h249 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h38, h249, base21 W H, base83 W H]

theorem rule400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h250 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 8) : False := by
  linarith only [h38, h71, h250, base21 W H, base83 W H]

theorem rule402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h251 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h251, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h294 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h293, h71, h294, H.pos 1 2]

theorem rule406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h293, h71, h310, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule408 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h144 : W 0 8 < W 0 0 + W 0 1 + W 0 7)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6) : False := by
  linarith only [h144, h151, H.pos 0 9, base4 W H, base74 W H]

theorem rule410 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h187 : W 0 2 + W 0 6 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h61, h90, h187, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule412 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h188 : W 0 2 + W 0 6 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h61, h90, h188, H.pos 0 5, H.pos 0 9, base97 W H]

theorem rule414 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h189 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h189, H.pos 1 5, base18 W H, base21 W H, base83 W H, base95 W H]

theorem rule416 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h233 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7) : False := by
  linarith only [h293, h233, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule418 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h234 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h293, h234, H.pos 1 4, base75 W H, base83 W H, base95 W H, base96 W H]

theorem rule420 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h53, h174, h87, h258, h235, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule422 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h174, h457, h236, H.pos 2 2, H.pos 2 7]

theorem rule426 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h238 : W 3 8 < W 3 1 + W 3 4 + W 3 7) : False := by
  linarith only [h17, h238, H.pos 3 0, base60 W H, base90 W H, base101 W H]

theorem rule428 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h53, h174, h236, H.pos 2 2]

theorem rule434 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h239 : W 3 8 < W 3 0 + W 3 4 + W 3 7) : False := by
  linarith only [h17, h239, H.pos 3 1, base60 W H, base90 W H, base101 W H]

theorem rule438 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h237 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h174, h267, h237, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule440 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h154 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h17, h154, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule442 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h160, h209, H.pos 3 5, base59 W H]

theorem rule444 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h259 : W 0 5 + W 0 6 < W 0 8) : False := by
  linarith only [h19, h259, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule446 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h32 : W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h17, h160, h252, h32, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule448 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h53, h174, h87, h260, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule450 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h268 : W 3 3 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h252, h268, H.pos 3 2, base59 W H]

theorem rule453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h261 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h174, h235, h261, H.pos 2 2, H.pos 2 3]

theorem rule455 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h144 : W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h240, h144, H.pos 0 4, base74 W H]

theorem rule457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h187 : W 0 2 + W 0 6 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h240, h187, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule459 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h188 : W 0 2 + W 0 6 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h240, h188, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule461 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h177 : W 0 6 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h240, h177, H.pos 0 4, base98 W H]

theorem rule463 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h178 : W 0 6 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h217, h178, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule465 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h179 : W 0 6 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h240, h77, h179, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule469 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h68 : W 1 5 < W 1 2 + W 1 8)
    (h383 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h68, h383, H.pos 1 7]

theorem rule471 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h69 : W 1 0 < W 1 2 + W 1 8)
    (h384 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h69, h384, H.pos 1 7]

theorem rule473 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h385 : W 1 2 + W 1 7 + W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h45, h293, h385, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule475 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h279 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h194, h279, H.pos 0 5, base4 W H, base74 W H]

theorem rule477 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h331 : W 0 8 < W 0 1 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h217, h331, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule479 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h359 : W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h217, h359, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule481 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h360 : W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h240, h360, H.pos 0 4, base4 W H, base74 W H, base98 W H]

theorem rule483 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h361 : W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h240, h361, H.pos 0 5, base4 W H, base74 W H, base98 W H]

theorem rule485 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h362 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h362, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule487 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h421 : W 1 2 + W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h38, h421, H.pos 1 3, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule489 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h422 : W 1 2 + W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h38, h422, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule491 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h423 : W 1 2 + W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h38, h423, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule493 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h424 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 7) : False := by
  linarith only [h38, h424, base20 W H, base21 W H, base83 W H, base96 W H]

theorem rule497 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h426 : W 1 2 + W 1 3 + W 1 9 < W 1 1 + W 1 8) : False := by
  linarith only [h38, h426, base21 W H, base75 W H, base83 W H, base96 W H]

theorem rule499 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h427 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h165, h427, H.pos 2 4]

theorem rule501 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h428 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h9, h165, h174, h87, h428, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule503 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h76 : W 1 7 + W 1 8 < W 1 6)
    (h425 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8) : False := by
  linarith only [h38, h76, h425, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule505 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h9, h174, h87, h258, h429, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule507 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h430 : W 2 4 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h174, h430, H.pos 2 4]

theorem rule509 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8) : False := by
  linarith only [h174, h87, h258, h431, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule511 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h275 : W 0 0 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h19, h240, h275, H.pos 0 4]

theorem rule513 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h160, h432, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H]

theorem rule518 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h261 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h174, h87, h261, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule520 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h433 : W 3 1 + W 3 7 + W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [h160, h252, h433, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H]

theorem rule522 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h88 : W 2 5 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h53, h174, h88, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem rule524 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h125, h129, H.pos 2 5]

theorem rule526 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h174, h125, h79, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule528 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8) : False := by
  linarith only [h97, h174, h125, h80, H.pos 2 5]

theorem rule530 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h53, h174, h125, h235, h258, H.pos 2 2, H.pos 2 4]

theorem rule532 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h53, h174, h235, h260, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem rule536 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h235 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h235, h429, H.pos 2 4]

theorem rule542 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h261 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h174, h125, h261, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule544 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h174, h235, h258, h79, H.pos 2 0, H.pos 2 3, H.pos 2 9, base99 W H]

theorem rule546 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h91 : W 2 1 < W 2 7) : False := by
  linarith only [h174, h80, h91, H.pos 2 1]

theorem rule548 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h92 : W 0 0 + W 0 1 < W 0 7) : False := by
  linarith only [h19, h18, h92, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule550 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h93 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h293, h93, H.pos 1 0, base75 W H]

theorem rule554 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h174, h267, h429, H.pos 2 0, H.pos 2 4, H.pos 2 7]

theorem rule556 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h94 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h293, h94, H.pos 1 2, base75 W H]

theorem rule560 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h445 : W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h38, h445, base20 W H, base21 W H, base83 W H, base95 W H]

theorem rule562 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h446 : W 1 2 + W 1 3 + W 1 9 < W 1 4 + W 1 8) : False := by
  linarith only [h38, h446, base21 W H, base75 W H, base83 W H, base95 W H]

theorem rule568 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h174, h431, h448, H.pos 2 0, H.pos 2 2, H.pos 2 4, base40 W H]

theorem rule570 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h444 : W 0 0 + W 0 5 < W 0 4 + W 0 8) : False := by
  linarith only [h19, h444, H.pos 0 9, base4 W H, base97 W H]

theorem rule572 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h449 : W 2 1 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h174, h449, H.pos 2 1]

theorem rule574 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8) : False := by
  linarith only [h174, h431, h450, H.pos 2 7]

theorem rule576 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h160 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 7)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h160, h451, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H]

theorem rule578 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h5 : W 3 2 + W 3 9 < W 3 8)
    (h452 : W 3 4 + W 3 7 + W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [h5, h452, H.pos 3 4, H.pos 3 7]

theorem rule581 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h433 : W 3 1 + W 3 7 + W 3 8 < W 3 2 + W 3 9) : False := by
  linarith only [h40, h433, H.pos 3 1, H.pos 3 7]

theorem rule583 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h429 : W 2 4 + W 2 6 < W 2 1 + W 2 7)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6) : False := by
  linarith only [h429, h237, H.pos 2 0, H.pos 2 4]

theorem rule585 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h268 : W 3 3 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h89, h268, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule587 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h95 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h89, h95, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule594 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h96 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h89, h96, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule603 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h53, h174, h235, h364, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, base99 W H]

theorem rule605 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h428 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h53, h174, h428, H.pos 2 4, H.pos 2 9]

theorem rule607 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h447 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h174, h431, h447, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule609 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h174, h431, h364, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule611 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h53, h174, h91, h235, H.pos 2 2]

theorem rule613 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h71 : W 1 6 < W 1 2 + W 1 8)
    (h72 : W 1 2 + W 1 8 < W 1 9) : False := by
  linarith only [h59, h71, h72, H.pos 1 3]

theorem rule615 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h248 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h38, h248, base20 W H, base21 W H, base83 W H]

theorem rule617 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h250 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 8)
    (h69 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h38, h250, h69, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule619 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h250 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 8)
    (h70 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h38, h250, h70, base20 W H, base21 W H, base83 W H]

theorem rule621 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h265 : W 1 4 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h294, h265, H.pos 1 2, H.pos 1 4]

theorem rule623 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7) : False := by
  linarith only [h294, h233, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule625 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h234 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h294, h234, H.pos 1 4, base21 W H, base83 W H, base95 W H, base96 W H]

theorem rule627 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h256 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5) : False := by
  linarith only [h256, h25, base83 W H, base91 W H]

theorem rule629 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h26 : W 0 0 + W 0 1 < W 0 4) : False := by
  linarith only [h21, h26, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule631 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h425 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h73 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h38, h425, h73, H.pos 1 3, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule633 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h425 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h74 : W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h38, h425, h74, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule635 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h425 : W 1 2 + W 1 3 + W 1 9 < W 1 7 + W 1 8)
    (h75 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h425, h75, H.pos 1 2, H.pos 1 3]

theorem rule637 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h93 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h45, h93, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule639 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h94 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h294, h94, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule641 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h174 : W 2 6 < W 2 7 + W 2 8)
    (h175 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h165, h174, h175]

theorem rule645 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h260 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h176, h260, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem rule647 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 6 < W 2 7 + W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6) : False := by
  linarith only [h174, h176, h258, H.pos 2 2, H.pos 2 4]

theorem rule649 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3)
    (h261 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h176, h261, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule651 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h165 : W 2 6 < W 2 3 + W 2 9)
    (h166 : W 2 3 + W 2 9 < W 2 7) : False := by
  linarith only [h15, h53, h165, h166, H.pos 2 2, H.pos 2 4]

theorem rule653 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h165 : W 2 6 < W 2 3 + W 2 9)
    (h167 : W 2 3 + W 2 9 < W 2 8) : False := by
  linarith only [h15, h165, h167]

theorem rule656 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h130 : W 3 8 < W 3 5 + W 3 7)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h17, h130, h209, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule658 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h130 : W 3 8 < W 3 5 + W 3 7)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h130, h432, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule660 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h131 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h174, h87, h131, H.pos 2 5, H.pos 2 7]

theorem rule662 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h130 : W 3 8 < W 3 5 + W 3 7)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h130, h451, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule664 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h125 : W 2 6 < W 2 3 + W 2 7)
    (h131 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h174, h125, h131, H.pos 2 5, H.pos 2 7]

theorem rule666 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h277 : W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h451, h277, H.pos 3 4]

theorem rule668 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h14 : W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h40, h451, h81, h14, H.pos 3 1, H.pos 3 4]

theorem rule670 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h29 : W 0 5 < W 0 0)
    (h90 : W 0 7 < W 0 1)
    (h270 : W 0 0 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h19, h29, h90, h270, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule672 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h271 : W 1 6 < W 1 1 + W 1 9) : False := by
  linarith only [h38, h45, h271, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule674 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h272 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h451, h272, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule680 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h360 : W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h61, h90, h360, base74 W H]

theorem rule682 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h361 : W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h90, h361, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule684 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h90, h332, base4 W H, base74 W H, base97 W H]

theorem rule686 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h371 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h61, h90, h371, H.pos 0 3, H.pos 0 4]

theorem rule688 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h372 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h61, h90, h372, H.pos 0 4, H.pos 0 5]

theorem rule690 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h373 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h45, h373, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base95 W H]

theorem rule692 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h363 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h363, h374, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule694 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h363 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h363, h375, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule696 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h363 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h363, h376, H.pos 1 4, base21 W H, base83 W H, base95 W H]

theorem rule698 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h363 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h377 : W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h363, h377, H.pos 1 0, H.pos 1 4, base83 W H, base95 W H]

theorem rule700 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h378 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h258, h378, H.pos 2 3, H.pos 2 9]

theorem rule704 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h293, h71, h374, H.pos 1 7, base21 W H, base83 W H, base95 W H]

theorem rule706 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h190 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h190, h375, base22 W H, base83 W H]

theorem rule708 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h190 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h190, h376, base21 W H, base83 W H]

theorem rule710 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h190 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h377 : W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h190, h377, H.pos 1 3, base83 W H, base91 W H]

theorem rule712 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h237, h235, h258, h380, H.pos 2 3, H.pos 2 9]

theorem rule716 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h382 : W 2 6 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h174, h258, h80, h382, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem rule718 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h293, h71, h375, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule720 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h146 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h376, h146, base21 W H, base95 W H]

theorem rule722 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h273 : W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h273, h147, H.pos 2 4]

theorem rule724 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h80, h148, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule726 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h149 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h237, h149, H.pos 2 4]

theorem rule728 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h152 : W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h40, h451, h81, h152, H.pos 3 4]

theorem rule730 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h365 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h174, h80, h365, H.pos 2 7, base40 W H]

theorem rule732 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h366 : W 2 1 + W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h174, h80, h366, base37 W H]

theorem rule734 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h29 : W 0 5 < W 0 0)
    (h90 : W 0 7 < W 0 1)
    (h359 : W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h29, h90, h359, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule738 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h174, h80, h368, H.pos 2 5, base41 W H]

theorem rule740 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h174, h80, h328, H.pos 2 7, base41 W H]

theorem rule742 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h344 : W 0 2 + W 0 6 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h217, h344, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule744 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h345 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h21, h90, h345, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule746 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h346 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h61, h346, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule748 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h347 : W 1 0 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h293, h347, H.pos 1 4, base75 W H, base83 W H, base96 W H]

theorem rule752 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h400 : W 0 2 + W 0 6 < W 0 0 + W 0 7) : False := by
  linarith only [h90, h400, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule754 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h401 : W 0 2 + W 0 6 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h61, h401, H.pos 0 3, H.pos 0 9, base97 W H]

theorem rule756 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h402 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h61, h402, H.pos 0 5, H.pos 0 9, base97 W H]

theorem rule760 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h29 : W 0 5 < W 0 0)
    (h511 : W 0 8 < W 0 1 + W 0 2 + W 0 5) : False := by
  linarith only [h29, h511, base74 W H]

theorem rule762 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h512 : W 0 8 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h90, h512, H.pos 0 0, base4 W H, base74 W H, base97 W H]

theorem rule764 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h513 : W 0 8 < W 0 0 + W 0 4 + W 0 7) : False := by
  linarith only [h90, h513, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule770 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h485 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h21, h90, h485, H.pos 0 1]

theorem rule774 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h487 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h38, h293, h487, H.pos 1 3, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule780 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 5 < W 0 0)
    (h498 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h19, h18, h29, h498, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule782 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h61 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h90 : W 0 7 < W 0 1)
    (h499 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h21, h61, h90, h499, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule784 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h500 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h90, h500, H.pos 0 0, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule786 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h501 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h21, h501, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule788 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h502 : W 1 6 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h25, h45, h502, base83 W H]

theorem rule790 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h503 : W 1 6 < W 1 1 + W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h503, base22 W H, base83 W H]

theorem rule792 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h226 : W 1 2 + W 1 5 + W 1 9 < W 1 0 + W 1 3)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h38, h59, h226, h504, base22 W H, base83 W H, base95 W H]

theorem rule794 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h15, h235, h505, H.pos 2 2, H.pos 2 5]

theorem rule796 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h293, h71, h504, H.pos 1 7, base83 W H, base96 W H]

theorem rule800 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h507 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h451, h507, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule802 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h508 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h451, h508, H.pos 3 0, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule804 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h509 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h89, h509, H.pos 3 0, base60 W H, base90 W H, base101 W H]

theorem rule806 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h235 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h235, h510, H.pos 2 2, H.pos 2 5]

theorem rule811 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h507 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h432, h507, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule813 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h508 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h432, h508, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule818 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h506 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h126, h252, h506, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H]

theorem rule822 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h89 : W 3 2 + W 3 3 + W 3 7 < W 3 6)
    (h506 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h89, h506, h209, H.pos 3 0, base60 W H, base62 W H, base90 W H, base101 W H]

theorem rule825 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h379 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h174, h431, h379, H.pos 2 9, base40 W H]

theorem rule829 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h146 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h377 : W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h146, h377, base77 W H, base95 W H]

theorem rule831 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h370 : W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h451, h81, h370, base102 W H]

theorem rule833 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h381 : W 2 6 + W 2 9 < W 2 5 + W 2 7) : False := by
  linarith only [h174, h79, h381, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule835 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h378 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h174, h505, h378, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem rule839 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h382 : W 2 6 + W 2 9 < W 2 3 + W 2 7) : False := by
  linarith only [h129, h382, H.pos 2 5, H.pos 2 9]

theorem rule841 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h431, h148, H.pos 2 4, base99 W H]

theorem rule844 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h378 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h510, h378, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem rule850 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h274 : W 2 1 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h174, h147, h274, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule852 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h179 : W 0 6 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h19, h90, h179, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule854 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h103, h174, h79, h258, h468, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem rule856 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h174, h505, h469, H.pos 2 4, H.pos 2 7]

theorem rule858 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h146 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h466 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h146, h466, H.pos 1 1]

theorem rule862 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h470 : W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h470, H.pos 2 4]

theorem rule864 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h465 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h293, h465, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule866 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h174, h431, h467, H.pos 2 4, base99 W H]

theorem rule868 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h486 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8) : False := by
  linarith only [h19, h486, H.pos 0 1, H.pos 0 9, base4 W H, base97 W H]

theorem rule870 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h103, h79, h490, H.pos 2 0, H.pos 2 4, base34 W H]

theorem rule872 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h103, h491, H.pos 2 4, H.pos 2 8]

theorem rule874 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h79, h492, H.pos 2 4, H.pos 2 7, base40 W H]

theorem rule876 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h488 : W 1 6 < W 1 4 + W 1 8) : False := by
  linarith only [h71, h488, H.pos 1 4, base83 W H, base95 W H]

theorem rule878 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h489 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h293, h71, h489, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]

theorem rule880 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h431, h258, h493, H.pos 2 4, H.pos 2 7]

theorem rule882 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h79, h494, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule884 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h505, h495, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule886 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h496 : W 3 2 + W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h451, h496, H.pos 3 2, H.pos 3 4]

theorem rule888 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h33, h451, h81, h209, H.pos 3 7]

theorem rule890 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h497 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 8) : False := by
  linarith only [h451, h497, H.pos 3 2, H.pos 3 7]

theorem rule893 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h505, h490, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule897 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h1, h431, h258, h494, H.pos 2 2, H.pos 2 4]

theorem rule900 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h431, h258, h495, H.pos 2 3, H.pos 2 4]

theorem rule904 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h393 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h376, h393, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H]

theorem rule906 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h394 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h394, H.pos 1 1, base18 W H, base21 W H, base83 W H, base91 W H]

theorem rule908 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h395 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h293, h395, H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base91 W H]

theorem rule912 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h281 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h11, h59, h281, base22 W H, base83 W H]

theorem rule914 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h282 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h38, h293, h282, H.pos 1 7, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule916 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h194 : W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h217, h194, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule918 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 7 < W 0 1)
    (h280 : W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h90, h280, base74 W H]

theorem rule920 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h283 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h59, h283, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule922 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h284 : W 1 5 + W 1 6 < W 1 9) : False := by
  linarith only [h38, h284, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule926 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h334 : W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h240, h334, base74 W H]

theorem rule930 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h103, h258, h510, h80, h490, h180, h336, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem rule932 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h333 : W 0 8 < W 0 0 + W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h151, h333, base4 W H, base74 W H]

theorem rule934 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h174, h457, h337, H.pos 2 2]

theorem rule936 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h103, h258, h510, h80, h490, h180, h338, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem rule938 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h335 : W 1 0 + W 1 1 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h335, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H]

theorem rule940 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h103, h258, h510, h80, h490, h180, h339, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem rule942 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h353 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h22, h293, h353, H.pos 1 4, base75 W H, base83 W H, base91 W H, base95 W H, base96 W H]

theorem rule944 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h354 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9)
    (h404 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h354, h404, base83 W H, base96 W H]

theorem rule946 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h403 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h403, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base96 W H]

theorem rule948 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h103 : W 2 0 + W 2 5 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h405 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h103, h80, h490, h180, h405, H.pos 2 0, H.pos 2 4, H.pos 2 9]

theorem rule950 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h406 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9) : False := by
  linarith only [h80, h490, h406, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, base99 W H]

theorem rule952 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h376 : W 1 3 + W 1 5 + W 1 7 < W 1 6)
    (h355 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 + W 1 9)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h376, h355, h356, base21 W H]

theorem rule954 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h396 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h180, h396, H.pos 2 0, H.pos 2 2]

theorem rule956 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h397 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4 + W 2 9) : False := by
  linarith only [h180, h397, H.pos 2 1, H.pos 2 2]

theorem rule958 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h398 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9) : False := by
  linarith only [h180, h398, H.pos 2 2, H.pos 2 4]

theorem rule960 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h399 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h180, h399, H.pos 2 2, H.pos 2 9]

theorem rule962 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h357 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 5)
    (h340 : W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h357, h340, H.pos 3 0, H.pos 3 2]

theorem rule964 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h357 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 5)
    (h341 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h357, h341, H.pos 3 1, H.pos 3 2]

theorem rule966 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h357 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 5)
    (h342 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h357, h342, H.pos 3 2, H.pos 3 4]

theorem rule968 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h357 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 5)
    (h343 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h357, h343, H.pos 3 2, H.pos 3 7]

theorem rule970 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h184 : W 3 8 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h451, h184, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule972 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h221 : W 1 0 + W 1 2 + W 1 3 < W 1 9) : False := by
  linarith only [h0, h221, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule974 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h407 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 7) : False := by
  linarith only [h80, h490, h407, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]

theorem rule976 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h80, h490, h337, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule978 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h358 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3)
    (h340 : W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h358, h340, H.pos 3 0, H.pos 3 5]

theorem rule980 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h358 : W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3)
    (h341 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h358, h341, H.pos 3 1, H.pos 3 5]

end A9B3cc.Pattern66
