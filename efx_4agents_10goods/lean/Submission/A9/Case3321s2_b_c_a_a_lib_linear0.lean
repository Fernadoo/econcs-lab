import Submission.A9.Case3321s2_b_c_a_a_lib_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3ca.Pattern66

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h7 : W 0 6 + W 0 9 < W 0 7)
    (h15 : W 0 7 + W 0 9 < W 0 6) : False := by
  linarith only [h7, h15, H.pos 0 9]

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 2 + W 2 7 < W 2 8)
    (h29 : W 2 8 < W 2 7) : False := by
  linarith only [h11, h29, H.pos 2 2]

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h16 : W 2 0 + W 2 6 < W 2 7)
    (h11 : W 2 2 + W 2 7 < W 2 8)
    (h30 : W 2 8 < W 2 6) : False := by
  linarith only [h16, h11, h30, H.pos 2 0, H.pos 2 2]

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6) : False := by
  linarith only [h17, h35, h87, H.pos 1 1, base91 W H, base93 W H]

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h88 : W 1 7 < W 1 0) : False := by
  linarith only [h35, h88, H.pos 1 5]

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h89 : W 1 7 < W 1 9) : False := by
  linarith only [h2, h35, h89, H.pos 1 1, base91 W H, base93 W H]

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h90 : W 1 7 < W 1 4) : False := by
  linarith only [h2, h35, h90, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h91 : W 1 7 < W 1 5) : False := by
  linarith only [h35, h91, H.pos 1 0]

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h63 : W 1 7 < W 1 8)
    (h61 : W 1 8 < W 1 5) : False := by
  linarith only [h35, h63, h61, H.pos 1 1, H.pos 1 3, base91 W H, base93 W H]

theorem rule72 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h63 : W 1 7 < W 1 8)
    (h62 : W 1 8 < W 1 0) : False := by
  linarith only [h35, h63, h62, H.pos 1 5]

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h63 : W 1 7 < W 1 8)
    (h65 : W 1 8 < W 1 9) : False := by
  linarith only [h2, h35, h63, h65, H.pos 1 1, base91 W H, base93 W H]

theorem rule78 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h63 : W 1 7 < W 1 8)
    (h66 : W 1 8 < W 1 4) : False := by
  linarith only [h2, h35, h63, h66, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule80 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h67 : W 0 5 < W 0 1 + W 0 2) : False := by
  linarith only [h32, h67, H.pos 0 1, base74 W H]

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6) : False := by
  linarith only [h17, h36, H.pos 1 1, base91 W H, base93 W H]

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h37 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h2, h37, H.pos 1 1, base91 W H, base93 W H]

theorem rule87 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h86 : W 0 4 < W 0 1 + W 0 2)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h86, h33, H.pos 0 1, base74 W H]

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h16 : W 2 0 + W 2 6 < W 2 7)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h16, h18, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6)
    (h97 : W 1 6 < W 1 5) : False := by
  linarith only [h35, h87, h97, H.pos 1 0]

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6)
    (h98 : W 1 6 < W 1 0) : False := by
  linarith only [h35, h87, h98, H.pos 1 5]

theorem rule95 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6)
    (h99 : W 1 6 < W 1 9) : False := by
  linarith only [h2, h35, h87, h99, H.pos 1 1, base91 W H, base93 W H]

theorem rule97 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6)
    (h100 : W 1 6 < W 1 4) : False := by
  linarith only [h2, h35, h87, h100, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule99 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h61 : W 1 8 < W 1 5) : False := by
  linarith only [h35, h87, h64, h61, H.pos 1 1, H.pos 1 3, base91 W H, base93 W H]

theorem rule101 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h87 : W 1 7 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h62 : W 1 8 < W 1 0) : False := by
  linarith only [h35, h87, h64, h62, H.pos 1 5]

theorem rule103 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h87 : W 1 7 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h63 : W 1 8 < W 1 7) : False := by
  linarith only [h87, h64, h63]

theorem rule106 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h87 : W 1 6 < W 1 7)
    (h63 : W 1 7 < W 1 8)
    (h64 : W 1 8 < W 1 6) : False := by
  linarith only [h87, h63, h64]

theorem rule108 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h97 : W 1 6 < W 1 5) : False := by
  linarith only [h36, h97, H.pos 1 1, H.pos 1 3, base91 W H, base93 W H]

theorem rule110 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h98 : W 1 6 < W 1 0) : False := by
  linarith only [h36, h98, H.pos 1 5]

theorem rule112 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h99 : W 1 6 < W 1 9) : False := by
  linarith only [h2, h36, h99, H.pos 1 1, base91 W H, base93 W H]

theorem rule114 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h100 : W 1 6 < W 1 4) : False := by
  linarith only [h2, h36, h100, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule116 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 7 < W 1 0 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h87 : W 1 6 < W 1 7) : False := by
  linarith only [h35, h36, h87]

theorem rule118 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h61 : W 1 8 < W 1 5) : False := by
  linarith only [h36, h64, h61, H.pos 1 0]

theorem rule120 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h62 : W 1 8 < W 1 0) : False := by
  linarith only [h36, h64, h62, H.pos 1 5]

theorem rule122 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h65 : W 1 8 < W 1 9) : False := by
  linarith only [h2, h36, h64, h65, H.pos 1 1, base91 W H, base93 W H]

theorem rule124 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 6 < W 1 8)
    (h66 : W 1 8 < W 1 4) : False := by
  linarith only [h2, h36, h64, h66, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule126 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 4) : False := by
  linarith only [h2, h38, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule128 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 5) : False := by
  linarith only [h39, h61, H.pos 1 1, H.pos 1 3, base91 W H, base93 W H]

theorem rule130 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h62 : W 1 8 < W 1 0) : False := by
  linarith only [h39, h62, H.pos 1 5]

theorem rule132 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 7 < W 1 0 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h63 : W 1 8 < W 1 7) : False := by
  linarith only [h35, h39, h63]

theorem rule134 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 6 < W 1 0 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 8 < W 1 6) : False := by
  linarith only [h36, h39, h64]

theorem rule136 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h65 : W 1 8 < W 1 9) : False := by
  linarith only [h2, h39, h65, H.pos 1 1, base91 W H, base93 W H]

theorem rule138 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 8 < W 1 4) : False := by
  linarith only [h2, h39, h66, H.pos 1 1, H.pos 1 5, base93 W H]

theorem rule141 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h80 : W 1 3 + W 1 9 < W 1 4) : False := by
  linarith only [h0, h80, H.pos 1 1, H.pos 1 3, base93 W H]

theorem rule147 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h54 : W 0 0 + W 0 4 < W 0 8) : False := by
  linarith only [h33, h54, H.pos 0 1]

theorem rule149 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h17 : W 1 3 + W 1 5 < W 1 6)
    (h55 : W 1 5 + W 1 6 < W 1 4) : False := by
  linarith only [h0, h2, h17, h55, H.pos 1 1, base91 W H, base93 W H]

theorem rule151 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h17 : W 1 3 + W 1 5 < W 1 6)
    (h56 : W 1 5 + W 1 6 < W 1 0) : False := by
  linarith only [h0, h17, h56, H.pos 1 1, base91 W H, base93 W H]

theorem rule153 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h87 : W 1 7 < W 1 6)
    (h57 : W 1 5 + W 1 6 < W 1 7) : False := by
  linarith only [h87, h57, H.pos 1 5]

theorem rule155 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 8 < W 1 6)
    (h58 : W 1 5 + W 1 6 < W 1 8) : False := by
  linarith only [h64, h58, H.pos 1 5]

theorem rule157 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h17 : W 1 3 + W 1 5 < W 1 6)
    (h59 : W 1 5 + W 1 6 < W 1 9) : False := by
  linarith only [h2, h17, h59, H.pos 1 5]

theorem rule159 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h16 : W 2 0 + W 2 6 < W 2 7)
    (h60 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h16, h60, H.pos 2 0, H.pos 2 8]

theorem rule165 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h16 : W 2 0 + W 2 6 < W 2 7)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h16, h34, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule168 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h16 : W 2 0 + W 2 6 < W 2 7)
    (h12 : W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h16, h12, H.pos 2 0, H.pos 2 2]

theorem rule170 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h21 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h30, h21, H.pos 2 1]

theorem rule172 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 2 + W 2 7 < W 2 8)
    (h30 : W 2 8 < W 2 6)
    (h22 : W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h11, h30, h22, H.pos 2 1, H.pos 2 2]

theorem rule174 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h24 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h30, h24, H.pos 2 4]

theorem rule176 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 4 + W 2 7 < W 2 8)
    (h30 : W 2 8 < W 2 6)
    (h25 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h9, h30, h25, H.pos 2 4]

theorem rule182 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h50 : W 1 0 + W 1 7 < W 1 8) : False := by
  linarith only [h2, h35, h50, H.pos 1 1, base75 W H, base91 W H, base93 W H]

theorem rule190 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h27 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h30, h27, H.pos 2 5]

theorem rule192 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h49 : W 1 0 + W 1 7 < W 1 4) : False := by
  linarith only [h2, h49, H.pos 1 1, H.pos 1 7, base93 W H]

theorem rule194 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h51 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h2, h35, h51, H.pos 1 1, base21 W H, base91 W H, base93 W H]

theorem rule196 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h52 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h35, h52, H.pos 1 0]

theorem rule198 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h53 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h2, h35, h53, H.pos 1 1, base20 W H, base91 W H, base93 W H]

theorem rule200 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 4 + W 2 7 < W 2 8)
    (h30 : W 2 8 < W 2 6)
    (h28 : W 2 5 + W 2 6 < W 2 7) : False := by
  linarith only [h9, h30, h28, H.pos 2 4, H.pos 2 5]

theorem rule203 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h105 : W 2 0 + W 2 5 < W 2 6) : False := by
  linarith only [h18, h105, H.pos 2 7]

theorem rule205 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h106 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h18, h106, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base98 W H, base99 W H]

theorem rule207 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h107 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h30, h18, h107, H.pos 2 7]

theorem rule209 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h108 : W 0 6 < W 0 0 + W 0 2)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h108, h44, H.pos 0 7]

theorem rule211 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h50 : W 1 0 + W 1 7 < W 1 8)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h50, h45, H.pos 1 1, base75 W H]

theorem rule213 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h46 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h18, h46, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H]

theorem rule215 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h47 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h8, h47, H.pos 2 9]

theorem rule217 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h51 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h45, h51, H.pos 1 1, base21 W H]

theorem rule219 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h52 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h45, h52, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem rule221 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h53 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h45, h53, H.pos 1 1, H.pos 1 3, base91 W H]

theorem rule223 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h40 : W 2 0 + W 2 2 < W 2 6) : False := by
  linarith only [h48, h40, H.pos 2 9]

theorem rule225 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h50 : W 1 0 + W 1 7 < W 1 8)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h50, h41, base75 W H]

theorem rule227 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h18, h92, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H]

theorem rule229 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h93 : W 2 6 + W 2 9 < W 2 0 + W 2 1) : False := by
  linarith only [h8, h48, h93, H.pos 2 9, base40 W H]

theorem rule231 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h94 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h23, h94, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule233 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h43 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h26, h43, base60 W H, base90 W H, base100 W H]

theorem rule235 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h51 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h41, h51, base21 W H]

theorem rule237 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h52 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h41, h52, H.pos 1 3, H.pos 1 4]

theorem rule239 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h53 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h41, h53, H.pos 1 3, base91 W H]

theorem rule241 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h95 : W 2 6 + W 2 9 < W 2 8) : False := by
  linarith only [h30, h95, H.pos 2 9]

theorem rule243 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h82 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h41, h82, H.pos 1 1, H.pos 1 3, base93 W H]

theorem rule245 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h83 : W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h17, h39, h83, H.pos 1 1, base75 W H, base93 W H]

theorem rule247 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h81 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h39, h81, H.pos 1 1, base75 W H, base93 W H]

theorem rule249 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h101 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h18, h101, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H]

theorem rule251 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h68 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9)
    (h151 : W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h68, h151, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H]

theorem rule253 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h152 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h31, h152, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H]

theorem rule255 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h68 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9)
    (h153 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h68, h153, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H]

theorem rule257 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h68 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9)
    (h154 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h68, h154, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H]

theorem rule259 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h68 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9)
    (h155 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h68, h155, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H]

theorem rule261 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h156 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9)
    (h73 : W 1 7 < W 1 3) : False := by
  linarith only [h156, h73, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule263 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h20 : W 2 2 < W 2 7) : False := by
  linarith only [h8, h48, h20, H.pos 2 9]

theorem rule265 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h74 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h96, h74, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base97 W H]

theorem rule267 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h75 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  linarith only [h96, h75, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base97 W H]

theorem rule271 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h157 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h157, H.pos 1 1, H.pos 1 2]

theorem rule273 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h164 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h96, h164, H.pos 0 1, base74 W H]

theorem rule277 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h166 : W 1 0 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h1, h166, H.pos 1 1, H.pos 1 4, H.pos 1 7, base93 W H]

theorem rule285 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h168 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h18, h168, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base40 W H, base98 W H, base99 W H]

theorem rule287 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h210 : W 1 8 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h39, h165, h210, base21 W H, base91 W H, base92 W H]

theorem rule289 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h211 : W 1 8 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h39, h165, h211, base21 W H, base91 W H, base93 W H]

theorem rule291 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h212 : W 1 8 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h17, h39, h165, h212, H.pos 1 7, base75 W H, base91 W H, base92 W H, base93 W H]

theorem rule293 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h213 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h18, h213, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base40 W H, base98 W H, base99 W H]

theorem rule295 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h214 : W 2 5 + W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h8, h18, h214, H.pos 2 1, base40 W H]

theorem rule297 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h215 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h8, h18, h215, H.pos 2 2, base40 W H]

theorem rule299 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h216 : W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h18, h216, H.pos 2 9, base40 W H, base98 W H]

theorem rule303 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h54 : W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h96, h31, h54, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule305 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h169 : W 2 5 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h8, h169, H.pos 2 5]

theorem rule307 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h217 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h217, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule309 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h103 : W 2 0 + W 2 4 < W 2 6)
    (h170 : W 2 5 + W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h103, h170, H.pos 2 5]

theorem rule311 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h109 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h165, h109, H.pos 1 1, H.pos 1 7, base18 W H, base21 W H, base93 W H]

theorem rule313 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h110 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1) : False := by
  linarith only [h165, h110, H.pos 1 4, H.pos 1 7, base21 W H, base93 W H]

theorem rule315 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h111 : W 1 3 + W 1 5 + W 1 9 < W 1 7) : False := by
  linarith only [h165, h111, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base21 W H, base91 W H, base93 W H]

theorem rule317 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h17 : W 1 6 < W 1 3 + W 1 5)
    (h112 : W 1 3 + W 1 5 + W 1 9 < W 1 6) : False := by
  linarith only [h17, h112, H.pos 1 9]

theorem rule319 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h113 : W 2 0 + W 2 1 + W 2 2 < W 2 7) : False := by
  linarith only [h18, h113, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H]

theorem rule321 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h114 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h48, h114, H.pos 2 1, H.pos 2 9]

theorem rule323 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h218 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 7)
    (h115 : W 3 6 + W 3 7 < W 3 5 + W 3 9) : False := by
  linarith only [h218, h115, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule325 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h218 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 7)
    (h116 : W 3 6 + W 3 7 < W 3 3 + W 3 9) : False := by
  linarith only [h218, h116, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule327 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h117 : W 1 3 + W 1 5 + W 1 9 < W 1 4) : False := by
  linarith only [h165, h117, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, base21 W H, base93 W H]

theorem rule329 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h118 : W 1 3 + W 1 5 + W 1 9 < W 1 8) : False := by
  linarith only [h165, h118, H.pos 1 1, H.pos 1 7, base21 W H, base75 W H, base93 W H]

theorem rule331 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h21 : W 2 8 < W 2 1 + W 2 6)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h119 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h21, h48, h119, H.pos 2 9]

theorem rule333 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h115 : W 3 6 + W 3 7 < W 3 5 + W 3 9)
    (h219 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h115, h219, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule335 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h116 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h219 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h116, h219, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule337 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h167 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h167, H.pos 1 1, H.pos 1 7, base91 W H, base93 W H]

theorem rule339 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h84 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h39, h84, H.pos 1 1, H.pos 1 3, base75 W H, base93 W H]

theorem rule341 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h171 : W 3 3 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h23, h171, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule343 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h109 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h109, H.pos 1 1, base22 W H, base93 W H]

theorem rule345 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h110 : W 1 3 + W 1 5 + W 1 9 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h110, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H]

theorem rule347 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h73 : W 1 7 < W 1 3)
    (h111 : W 1 3 + W 1 5 + W 1 9 < W 1 7) : False := by
  linarith only [h73, h111, H.pos 1 1, H.pos 1 2, H.pos 1 5, base22 W H, base93 W H]

theorem rule349 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h203 : W 0 2 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h96, h203, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, base97 W H]

theorem rule351 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h15 : W 0 7 + W 0 9 < W 0 6)
    (h204 : W 0 2 + W 0 6 < W 0 7 + W 0 9) : False := by
  linarith only [h15, h204, H.pos 0 2]

theorem rule355 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h85 : W 1 3 + W 1 9 < W 1 8)
    (h73 : W 1 7 < W 1 3)
    (h206 : W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h85, h73, h206]

theorem rule357 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h207 : W 2 0 + W 2 4 < W 2 3 + W 2 7) : False := by
  linarith only [h18, h207, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule359 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h3 : W 2 9 < W 2 7)
    (h13 : W 2 5 + W 2 7 < W 2 8)
    (h30 : W 2 8 < W 2 6)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h208 : W 2 0 + W 2 4 < W 2 7 + W 2 9) : False := by
  linarith only [h3, h13, h30, h18, h208, H.pos 2 4]

theorem rule363 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h170 : W 2 5 + W 2 6 < W 2 0 + W 2 4)
    (h102 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h4, h18, h170, h102, H.pos 2 9, base98 W H]

theorem rule365 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h85 : W 1 3 + W 1 9 < W 1 8)
    (h205 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h85, h205, H.pos 1 1, base93 W H]

theorem rule367 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h78 : W 3 8 < W 3 5 + W 3 7) : False := by
  linarith only [h23, h78, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H]

theorem rule369 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h76 : W 1 3 + W 1 4 < W 1 7) : False := by
  linarith only [h1, h41, h76, H.pos 1 1, base93 W H]

theorem rule371 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h209 : W 0 6 < W 0 0 + W 0 1) : False := by
  linarith only [h96, h31, h209, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base97 W H]

theorem rule374 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h104 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) : False := by
  linarith only [h31, h104, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base97 W H]

theorem rule376 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h172 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h26, h172, base60 W H, base90 W H, base100 W H]

theorem rule378 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h77 : W 1 3 + W 1 5 < W 1 7) : False := by
  linarith only [h2, h41, h77, H.pos 1 1, base93 W H]

theorem rule381 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h210 : W 1 8 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h39, h173, h210, base75 W H, base91 W H, base92 W H]

theorem rule383 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h211 : W 1 8 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h39, h173, h211, base75 W H, base91 W H, base93 W H]

theorem rule385 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h39 : W 1 0 + W 1 5 < W 1 8)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h212 : W 1 8 < W 1 0 + W 1 1 + W 1 2)
    (h158 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h39, h173, h212, h158, H.pos 1 7, base75 W H, base91 W H]

theorem rule387 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h72 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h18, h72, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base98 W H, base99 W H]

theorem rule390 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h69 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h151 : W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h69, h151, H.pos 0 1, H.pos 0 9]

theorem rule392 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h69 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h153 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h69, h153, H.pos 0 3, H.pos 0 9]

theorem rule394 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h69 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h154 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h69, h154, H.pos 0 4, H.pos 0 9]

theorem rule396 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h69 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h155 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h69, h155, H.pos 0 5, H.pos 0 9]

theorem rule398 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h69 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h70 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9) : False := by
  linarith only [h5, h31, h69, h70]

theorem rule400 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h71 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h1, h173, h71, H.pos 1 7, base75 W H, base92 W H, base93 W H]

theorem rule402 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h117 : W 1 3 + W 1 5 + W 1 9 < W 1 4) : False := by
  linarith only [h173, h117, H.pos 1 0, H.pos 1 1, H.pos 1 7, base75 W H, base93 W H]

theorem rule405 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h118 : W 1 3 + W 1 5 + W 1 9 < W 1 8) : False := by
  linarith only [h173, h118, H.pos 1 1, H.pos 1 7, base75 W H, base93 W H]

theorem rule409 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h79 : W 3 8 < W 3 4 + W 3 7) : False := by
  linarith only [h23, h79, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule412 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h42 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h23, h42, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule415 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h34, h92, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H]

theorem rule417 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h103 : W 2 0 + W 2 4 < W 2 6) : False := by
  linarith only [h34, h103, H.pos 2 7]

theorem rule419 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h101 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h34, h101, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9, base98 W H, base99 W H]

theorem rule421 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h102 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h4, h34, h102]

theorem rule423 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h46 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h34, h46, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H]

theorem rule425 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h207 : W 2 0 + W 2 4 < W 2 3 + W 2 7) : False := by
  linarith only [h34, h207, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9, base98 W H, base99 W H]

theorem rule427 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h208 : W 2 0 + W 2 4 < W 2 7 + W 2 9) : False := by
  linarith only [h34, h208, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base98 W H, base99 W H]

theorem rule429 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h27 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h4, h18, h27, H.pos 2 9, base98 W H]

theorem rule431 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h28 : W 2 5 + W 2 6 < W 2 7) : False := by
  linarith only [h18, h28, H.pos 2 0, H.pos 2 9, base98 W H]

theorem rule433 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h24 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h4, h34, h24, H.pos 2 9, base98 W H]

theorem rule435 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h25 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h8, h25, H.pos 2 0, H.pos 2 4]

theorem rule437 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h24 : W 2 4 + W 2 6 < W 2 8)
    (h60 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h24, h60, H.pos 2 4, H.pos 2 7]

theorem rule439 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h107 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h4, h18, h107]

theorem rule441 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h6 : W 3 2 + W 3 9 < W 3 8)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h42 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h6, h26, h42, base90 W H]

theorem rule445 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 6 < W 2 8)
    (h60 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h30, h60, H.pos 2 7]

theorem rule447 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h5 : W 0 9 < W 0 0 + W 0 1)
    (h159 : W 0 5 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h5, h159, H.pos 0 5, base74 W H]

theorem rule449 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h160 : W 1 0 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h2, h35, h160, H.pos 1 1, base91 W H, base93 W H]

theorem rule451 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 0 + W 1 5 < W 1 7)
    (h161 : W 1 0 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h35, h161, H.pos 1 1, base20 W H, base91 W H, base92 W H, base93 W H]

theorem rule453 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h162 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h34, h162, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9, base98 W H, base99 W H]

theorem rule455 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h163 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h34, h163, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9, base98 W H, base99 W H]

theorem rule458 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h160 : W 1 0 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h45, h160, H.pos 1 1, base91 W H]

theorem rule460 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h45 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h161 : W 1 0 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h45, h161, H.pos 1 1, base91 W H, base92 W H]

theorem rule462 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h160 : W 1 0 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h41, h160, base91 W H]

theorem rule464 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h161 : W 1 0 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h41, h161, base91 W H, base92 W H]

theorem rule466 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h19 : W 0 1 + W 0 2 < W 0 7)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h19, h44, H.pos 0 2, base4 W H]

theorem rule470 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 2 + W 2 7 < W 2 8)
    (h30 : W 2 8 < W 2 6)
    (h46 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h11, h30, h46, H.pos 2 9]

theorem rule477 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h81 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h36, h81, H.pos 1 1, base21 W H, base93 W H]

theorem rule479 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h164 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h44, h164, H.pos 0 2, base4 W H, base74 W H]

theorem rule483 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 4 + W 2 7 < W 2 8)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h168 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h9, h27, h168]

theorem rule487 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 0 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h44, h32, h195, H.pos 0 4, base1 W H, base4 W H, base74 W H]

theorem rule489 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h196 : W 0 0 + W 0 4 < W 0 2 + W 0 7) : False := by
  linarith only [h44, h32, h196, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H]

theorem rule495 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h200 : W 0 0 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h44, h32, h200, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H]

theorem rule499 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h139 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h92, h139, H.pos 2 3, H.pos 2 9]

theorem rule501 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h202 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h92, h202, H.pos 2 3, H.pos 2 9]

theorem rule503 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h36, h165, h142, base21 W H, base91 W H, base92 W H]

theorem rule505 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h36, h165, h143, base21 W H, base91 W H, base93 W H]

theorem rule507 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h120 : W 0 0 + W 0 5 < W 0 8) : False := by
  linarith only [h32, h120, H.pos 0 1]

theorem rule509 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h121 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h36, h121, H.pos 1 0, H.pos 1 1, base21 W H, base93 W H]

theorem rule511 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h122 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h36, h122, H.pos 1 1, H.pos 1 5, base21 W H, base93 W H]

theorem rule515 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h36, h124, H.pos 1 1, base21 W H, base93 W H]

theorem rule517 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h125 : W 1 3 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h36, h125, H.pos 1 1, base21 W H, base75 W H, base93 W H]

theorem rule521 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h3 : W 2 9 < W 2 7)
    (h127 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h127, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule523 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h123 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h36, h123, H.pos 1 1, base20 W H, base21 W H, base93 W H]

theorem rule525 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h186 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h44, h186, H.pos 0 2, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule527 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h187 : W 0 4 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h44, h32, h187, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base96 W H, base97 W H]

theorem rule529 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h188 : W 1 5 + W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h165, h188, H.pos 1 4, H.pos 1 7, base21 W H, base91 W H, base92 W H]

theorem rule531 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h189 : W 1 5 + W 1 6 < W 1 0 + W 1 1) : False := by
  linarith only [h0, h36, h189, H.pos 1 5, base91 W H, base93 W H]

theorem rule533 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h190 : W 1 5 + W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h165, h190, H.pos 1 1, H.pos 1 4, H.pos 1 7, base21 W H, base91 W H, base93 W H]

theorem rule535 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h191 : W 1 5 + W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h165, h191, H.pos 1 1, H.pos 1 3, base91 W H, base93 W H]

theorem rule537 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h192 : W 1 5 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h165, h192, H.pos 1 1, H.pos 1 7, base91 W H, base93 W H]

theorem rule539 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h174 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h44, h32, h174, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H]

theorem rule541 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h175 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h32, h175, H.pos 0 4, base3 W H, base74 W H]

theorem rule543 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h176 : W 0 0 + W 0 4 + W 0 5 < W 0 8) : False := by
  linarith only [h32, h176, H.pos 0 1, H.pos 0 4]

theorem rule545 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h177 : W 1 3 + W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h1, h165, h177, H.pos 1 1, H.pos 1 7, base21 W H, base93 W H]

theorem rule547 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h178 : W 1 3 + W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h36, h178, H.pos 1 3]

theorem rule549 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h179 : W 1 3 + W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h2, h36, h179, H.pos 1 1, base93 W H]

theorem rule551 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h180 : W 1 3 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h165, h180, H.pos 1 3, H.pos 1 4, base77 W H, base92 W H]

theorem rule553 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h181 : W 1 3 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h165, h181, H.pos 1 3, H.pos 1 4, base91 W H, base93 W H]

theorem rule555 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h182 : W 1 3 + W 1 6 < W 1 8) : False := by
  linarith only [h1, h165, h182, H.pos 1 2, H.pos 1 7, base75 W H, base92 W H]

theorem rule557 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h183 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h8, h92, h183, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule559 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h184 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h8, h92, h184, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule561 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h140 : W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h92, h140, H.pos 2 2, H.pos 2 9]

theorem rule563 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h185 : W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h92, h185, H.pos 2 2, H.pos 2 9]

theorem rule566 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7)
    (h103 : W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h8, h92, h103, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule568 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 8 < W 1 6)
    (h165 : W 1 6 < W 1 0 + W 1 4 + W 1 7)
    (h173 : W 1 0 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h64, h165, h173]

theorem rule570 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h92 : W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h93 : W 2 6 + W 2 9 < W 2 0 + W 2 1)
    (h101 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h92, h93, h101, H.pos 2 4]

theorem rule574 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h93 : W 2 6 + W 2 9 < W 2 0 + W 2 1)
    (h119 : W 2 0 + W 2 1 + W 2 2 < W 2 8) : False := by
  linarith only [h30, h93, h119, H.pos 2 2, H.pos 2 9]

theorem rule576 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h93 : W 2 6 + W 2 9 < W 2 0 + W 2 1)
    (h114 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h93, h114, H.pos 2 2, H.pos 2 9]

theorem rule578 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h93 : W 2 6 + W 2 9 < W 2 0 + W 2 1)
    (h193 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7) : False := by
  linarith only [h8, h93, h193, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule580 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h93 : W 2 6 + W 2 9 < W 2 0 + W 2 1)
    (h194 : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9) : False := by
  linarith only [h8, h93, h194, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule583 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h27 : W 2 8 < W 2 5 + W 2 6)
    (h170 : W 2 5 + W 2 6 < W 2 0 + W 2 4)
    (h102 : W 2 0 + W 2 4 < W 2 8) : False := by
  linarith only [h27, h170, h102]

theorem rule585 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h101 : W 2 0 + W 2 4 < W 2 7)
    (h126 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h101, h126, H.pos 2 0, base98 W H]

theorem rule587 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h183 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 5)
    (h144 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h8, h183, h144, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule589 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h96 : W 0 7 < W 0 2)
    (h132 : W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h32, h96, h132, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H]

theorem rule591 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h133 : W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h96, h133, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule593 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h134 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h44, h32, h134, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H]

theorem rule603 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h139 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h202 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h139, h202]

theorem rule605 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h220 : W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h44, h220, base4 W H, base74 W H]

theorem rule607 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h96 : W 0 7 < W 0 2)
    (h221 : W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h96, h221, base74 W H]

theorem rule609 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h222 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h165, h222, H.pos 1 4, H.pos 1 7, base21 W H, base91 W H, base92 W H]

theorem rule611 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h223 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h165, h223, H.pos 1 4, H.pos 1 7, base21 W H, base91 W H, base93 W H]

theorem rule613 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h224 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h165, h224, H.pos 1 7, base18 W H, base91 W H, base93 W H]

theorem rule615 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h225 : W 1 5 + W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h165, h225, H.pos 1 2, H.pos 1 7, base21 W H, base91 W H, base92 W H]

theorem rule617 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h37 : W 1 9 < W 1 0 + W 1 5)
    (h165 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h226 : W 1 5 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h37, h165, h226, H.pos 1 7]

theorem rule619 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h145 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h227 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h145, h227, H.pos 2 1, H.pos 2 9]

theorem rule621 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h145 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h228 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h145, h228, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H]

theorem rule623 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h145 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h229 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h145, h229, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule625 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h230 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h230, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule627 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h128 : W 3 2 + W 3 8 < W 3 4 + W 3 9)
    (h231 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h128, h231, base59 W H, base60 W H, base90 W H, base100 W H]

theorem rule629 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h227 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h227, h146, H.pos 2 2, H.pos 2 9]

theorem rule631 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h227 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h227, h147, H.pos 2 7, H.pos 2 9]

theorem rule633 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h148 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h148, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule635 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h128 : W 3 2 + W 3 8 < W 3 4 + W 3 9)
    (h232 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h23, h128, h232, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule637 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h128 : W 3 2 + W 3 8 < W 3 4 + W 3 9)
    (h149 : W 3 8 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h128, h149, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule639 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h145 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h233 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h145, h233, H.pos 2 1, H.pos 2 9]

theorem rule641 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h144 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7)
    (h184 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h8, h144, h184, H.pos 2 3, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule643 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h144 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7)
    (h140 : W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h144, h140, H.pos 2 9]

theorem rule645 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h144 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7)
    (h185 : W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h144, h185, H.pos 2 9]

theorem rule647 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h228 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h146, h228, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H]

theorem rule649 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h229 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h146, h229, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule651 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h233 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h146, h233, H.pos 2 2, H.pos 2 9]

theorem rule653 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h101 : W 2 0 + W 2 4 < W 2 7)
    (h144 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h101, h144, h147, H.pos 2 4]

theorem rule655 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h128 : W 3 2 + W 3 8 < W 3 4 + W 3 9)
    (h150 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h23, h128, h150, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule658 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 4 + W 2 7 < W 2 8)
    (h101 : W 2 0 + W 2 4 < W 2 7)
    (h102 : W 2 8 < W 2 0 + W 2 4) : False := by
  linarith only [h9, h101, h102, H.pos 2 4]

theorem rule662 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h130 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h231 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h130, h231, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule664 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h130 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h232 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h130, h232, base59 W H, base60 W H, base90 W H, base100 W H]

theorem rule666 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h130 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h149 : W 3 8 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h130, h149, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule668 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h130 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h150 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h23, h130, h150, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule670 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h129 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h231 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h26, h129, h231, H.pos 3 2, H.pos 3 4, base60 W H, base100 W H]

theorem rule672 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h131 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h232 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h26, h131, h232, H.pos 3 1, H.pos 3 4, base60 W H, base100 W H]

theorem rule674 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h129 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h149 : W 3 8 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h26, h129, h149, base60 W H, base100 W H]

theorem rule676 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h131 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h150 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h26, h131, h150, base60 W H, base100 W H]

theorem rule678 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h3 : W 2 9 < W 2 7)
    (h126 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h3, h126, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H]

theorem rule684 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h140 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h183 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h8, h140, h183, H.pos 2 3, H.pos 2 4, base99 W H]

theorem rule686 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h140 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h184 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h8, h140, h184, H.pos 2 3, H.pos 2 5, base99 W H]

theorem rule688 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h30 : W 2 8 < W 2 6)
    (h140 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h185 : W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h30, h140, h185]

theorem rule690 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h228 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h147, h228, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base99 W H]

theorem rule692 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h229 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h147, h229, H.pos 2 4, H.pos 2 5, H.pos 2 9, base40 W H, base98 W H, base99 W H]

theorem rule694 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h233 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h4, h147, h233, H.pos 2 9]

theorem rule699 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 8 < W 1 6)
    (h197 : W 1 6 < W 1 3 + W 1 7)
    (h50 : W 1 0 + W 1 7 < W 1 8) : False := by
  linarith only [h64, h197, h50, H.pos 1 2, base91 W H, base92 W H]

theorem rule701 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h197 : W 1 6 < W 1 3 + W 1 7)
    (h51 : W 1 0 + W 1 7 < W 1 6) : False := by
  linarith only [h197, h51, H.pos 1 2, base91 W H, base92 W H]

theorem rule703 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h197 : W 1 6 < W 1 3 + W 1 7)
    (h52 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h36, h197, h52, H.pos 1 2, H.pos 1 3, base91 W H, base92 W H]

theorem rule705 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h197 : W 1 6 < W 1 3 + W 1 7)
    (h53 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h2, h36, h197, h53, H.pos 1 2, base91 W H, base92 W H]

theorem rule707 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h201 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h2, h41, h36, h201, H.pos 1 2, base91 W H, base92 W H, base93 W H]

theorem rule709 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h54 : W 0 8 < W 0 0 + W 0 4)
    (h86 : W 0 4 < W 0 1 + W 0 2) : False := by
  linarith only [h54, h86, base74 W H]

theorem rule711 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h198 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h41, h83, h198, H.pos 1 3, base92 W H]

theorem rule717 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h188 : W 1 5 + W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h83, h188, H.pos 1 1, H.pos 1 2, base22 W H, base92 W H]

theorem rule719 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h190 : W 1 5 + W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h83, h190, H.pos 1 2, H.pos 1 5, base92 W H]

theorem rule721 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h191 : W 1 5 + W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h2, h41, h83, h191, H.pos 1 2, base92 W H]

theorem rule723 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h192 : W 1 5 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h83, h192, H.pos 1 5]

theorem rule725 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h84 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h36, h84, H.pos 1 2, H.pos 1 3, base21 W H, base92 W H]

theorem rule731 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h73 : W 1 7 < W 1 3)
    (h137 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h73, h137, H.pos 1 2, base22 W H, base91 W H, base92 W H]

theorem rule733 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h177 : W 1 3 + W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h2, h36, h177, H.pos 1 2, base21 W H, base92 W H]

theorem rule735 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h73 : W 1 7 < W 1 3)
    (h180 : W 1 3 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h83, h73, h180, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base92 W H]

theorem rule737 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h73 : W 1 7 < W 1 3)
    (h181 : W 1 3 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h83, h73, h181, H.pos 1 2, H.pos 1 7, base22 W H, base92 W H]

theorem rule739 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h182 : W 1 3 + W 1 6 < W 1 8) : False := by
  linarith only [h2, h36, h182, H.pos 1 2, base75 W H, base92 W H]

theorem rule741 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h135 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h135, H.pos 1 2, base91 W H, base92 W H]

theorem rule743 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h136 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h136, H.pos 1 2, base91 W H, base92 W H, base93 W H]

theorem rule746 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h60 : W 2 7 + W 2 8 < W 2 6)
    (h138 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h199 : W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h60, h138, h199, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule752 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h224 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h0, h83, h224, H.pos 1 2, base22 W H, base92 W H]

theorem rule754 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h225 : W 1 5 + W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h0, h83, h225, H.pos 1 2, base21 W H, base92 W H]

theorem rule756 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h73 : W 1 7 < W 1 3)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h226 : W 1 5 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h83, h73, h142, h226, base21 W H, base92 W H]

theorem rule758 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h234 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h142, h234, H.pos 1 1, base21 W H]

theorem rule760 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h235 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h142, h235, H.pos 1 1, H.pos 1 3, H.pos 1 5]

theorem rule762 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h236 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5) : False := by
  linarith only [h142, h236, H.pos 1 1, H.pos 1 4]

theorem rule764 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h237 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 9) : False := by
  linarith only [h1, h142, h237, H.pos 1 1]

theorem rule766 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h238 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h142, h238, H.pos 1 1, base91 W H]

theorem rule774 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h60 : W 2 7 + W 2 8 < W 2 6)
    (h119 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h242 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h60, h119, h242, H.pos 2 4, H.pos 2 7]

theorem rule776 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h3 : W 2 9 < W 2 7)
    (h13 : W 2 5 + W 2 7 < W 2 8)
    (h24 : W 2 8 < W 2 4 + W 2 6)
    (h243 : W 2 4 + W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h3, h13, h24, h243]

theorem rule778 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h3 : W 2 9 < W 2 7)
    (h138 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h162 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h138, h162, H.pos 2 2, H.pos 2 4]

theorem rule780 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h244 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h244, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule782 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h128 : W 3 2 + W 3 8 < W 3 4 + W 3 9)
    (h245 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h128, h245, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule786 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h128 : W 3 2 + W 3 8 < W 3 4 + W 3 9)
    (h246 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h23, h128, h246, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule788 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h142 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h247 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h142, h247, H.pos 1 1, base75 W H]

theorem rule790 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h140 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h239 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h140, h239, H.pos 2 4]

theorem rule792 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h241 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h227 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h241, h227, H.pos 2 2, H.pos 2 4]

theorem rule794 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h241 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h228 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h241, h228, H.pos 2 0, H.pos 2 2, base98 W H]

theorem rule796 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h139 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h241 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h229 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h139, h241, h229, H.pos 2 2, H.pos 2 4, base98 W H]

theorem rule798 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h60 : W 2 7 + W 2 8 < W 2 6)
    (h241 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h233 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h60, h241, h233, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule803 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h234 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 6) : False := by
  linarith only [h143, h234, H.pos 1 2, base21 W H]

theorem rule805 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h235 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h143, h235, H.pos 1 2, H.pos 1 3, H.pos 1 5]

theorem rule807 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h236 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5) : False := by
  linarith only [h143, h236, H.pos 1 2, H.pos 1 4]

theorem rule809 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 4)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h237 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 9) : False := by
  linarith only [h1, h143, h237, H.pos 1 2]

theorem rule811 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h238 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h143, h238, H.pos 1 2, base91 W H]

theorem rule813 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h226 : W 1 5 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h2, h83, h226, H.pos 1 2, base92 W H]

theorem rule815 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h143 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h247 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h143, h247, H.pos 1 2, base75 W H]

theorem rule817 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h222 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h41, h83, h222, base92 W H]

theorem rule822 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h223 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h0, h41, h83, h223, base93 W H]

theorem rule827 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h240 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h227 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h240, h227, H.pos 2 1, H.pos 2 4]

theorem rule829 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h240 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h228 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h240, h228, H.pos 2 0, H.pos 2 1, base98 W H]

theorem rule831 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h138 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h240 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h229 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h138, h240, h229, H.pos 2 1, H.pos 2 4, base98 W H]

theorem rule833 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h60 : W 2 7 + W 2 8 < W 2 6)
    (h240 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h233 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h60, h240, h233, H.pos 2 1, H.pos 2 4, H.pos 2 7]

theorem rule835 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h242 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h114 : W 2 0 + W 2 1 + W 2 2 < W 2 6) : False := by
  linarith only [h242, h114, H.pos 2 4]

theorem rule837 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h240 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 6)
    (h242 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h193 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7) : False := by
  linarith only [h240, h242, h193, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule839 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h140 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h242 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h194 : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9) : False := by
  linarith only [h140, h242, h194, H.pos 2 4, base98 W H]

theorem rule842 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h130 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h245 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h130, h245, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule844 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h130 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h246 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h23, h130, h246, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]

theorem rule847 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h129 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h245 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h26, h129, h245, H.pos 3 2, H.pos 3 5, base60 W H, base100 W H]

theorem rule849 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h141 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h246 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h141, h246, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H]

theorem rule852 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h137 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h41, h137, base77 W H, base92 W H, base93 W H]

theorem rule854 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h83 : W 1 3 + W 1 9 < W 1 6)
    (h180 : W 1 3 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h41, h83, h180, H.pos 1 3, base92 W H]

theorem rule856 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 0 + W 1 5 < W 1 6)
    (h181 : W 1 3 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h2, h36, h181, base20 W H, base93 W H]

theorem rule862 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h20 : W 2 2 < W 2 7)
    (h146 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h20, h146, h147]

theorem rule864 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 8 < W 1 6)
    (h83 : W 1 6 < W 1 3 + W 1 9)
    (h85 : W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h64, h83, h85]

theorem rule866 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h174 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h44, h33, h174, H.pos 0 0, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H]

theorem rule868 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h175 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h33, h175, H.pos 0 5, base3 W H, base74 W H]

theorem rule870 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h176 : W 0 0 + W 0 4 + W 0 5 < W 0 8) : False := by
  linarith only [h33, h176, H.pos 0 1, H.pos 0 5]

theorem rule872 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h187 : W 0 4 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h33, h187, H.pos 0 1, base3 W H, base4 W H, base74 W H, base96 W H]

theorem rule877 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h195 : W 0 0 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h44, h33, h195, H.pos 0 2, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H]

theorem rule879 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h196 : W 0 0 + W 0 4 < W 0 2 + W 0 7) : False := by
  linarith only [h44, h33, h196, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H]

theorem rule881 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h33 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h200 : W 0 0 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h33, h200, base3 W H, base74 W H]

theorem rule883 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h44 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h132 : W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h44, h132, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule885 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h19 : W 0 7 < W 0 1 + W 0 2)
    (h54 : W 0 8 < W 0 0 + W 0 4)
    (h134 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h19, h54, h134, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule887 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h141 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h245 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h141, h245, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base100 W H]

theorem rule889 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h141 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h149 : W 3 8 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h141, h149, H.pos 3 1, base60 W H, base90 W H, base100 W H]

theorem rule891 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h141 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h150 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h141, h150, H.pos 3 2, base60 W H, base90 W H, base100 W H]

theorem rule893 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h141 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h231 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h141, h231, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base100 W H]

theorem rule895 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h141 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h232 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h141, h232, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base100 W H]

theorem rule900 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h92 : W 2 6 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h8, h48, h92, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule902 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h96 : W 0 7 < W 0 2)
    (h32 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h31, h96, h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H]

theorem rule904 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 6 < W 1 8)
    (h85 : W 1 8 < W 1 3 + W 1 9)
    (h83 : W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h64, h85, h83]

theorem rule910 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h13 : W 2 8 < W 2 5 + W 2 7)
    (h14 : W 2 5 + W 2 7 < W 2 6)
    (h24 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h13, h14, h24, H.pos 2 4]

theorem rule912 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h48 : W 2 6 + W 2 9 < W 2 0 + W 2 2)
    (h208 : W 2 0 + W 2 4 < W 2 7 + W 2 9) : False := by
  linarith only [h18, h48, h208, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H]

theorem rule914 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 4 + W 2 7 < W 2 8)
    (h13 : W 2 8 < W 2 5 + W 2 7)
    (h18 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h9, h13, h18, h34]

theorem rule916 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h13 : W 2 8 < W 2 5 + W 2 7)
    (h14 : W 2 5 + W 2 7 < W 2 6)
    (h30 : W 2 6 < W 2 8) : False := by
  linarith only [h13, h14, h30]

theorem rule919 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h3 : W 2 9 < W 2 7)
    (h14 : W 2 5 + W 2 7 < W 2 6)
    (h243 : W 2 4 + W 2 6 < W 2 5 + W 2 9) : False := by
  linarith only [h3, h14, h243, H.pos 2 4]

theorem rule921 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 8 < W 2 2 + W 2 7)
    (h12 : W 2 2 + W 2 7 < W 2 6)
    (h24 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h11, h12, h24, H.pos 2 4]

theorem rule923 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 8 < W 2 2 + W 2 7)
    (h12 : W 2 2 + W 2 7 < W 2 6)
    (h27 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h11, h12, h27, H.pos 2 5]

theorem rule925 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h28 : W 2 5 + W 2 6 < W 2 7) : False := by
  linarith only [h8, h28, H.pos 2 0, H.pos 2 5]

theorem rule927 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 8 < W 2 2 + W 2 7)
    (h13 : W 2 5 + W 2 7 < W 2 8)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h11, h13, h18, base35 W H]

theorem rule929 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 8 < W 2 2 + W 2 7)
    (h12 : W 2 2 + W 2 7 < W 2 6)
    (h21 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h11, h12, h21, H.pos 2 1]

theorem rule931 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h22 : W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h8, h22, H.pos 2 0, H.pos 2 1]

theorem rule935 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h12 : W 2 2 + W 2 7 < W 2 6)
    (h46 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h12, h46, H.pos 2 9]

theorem rule938 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 4 + W 2 7 < W 2 8)
    (h11 : W 2 8 < W 2 2 + W 2 7)
    (h34 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h9, h11, h34, base35 W H]

theorem rule942 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h11 : W 2 8 < W 2 2 + W 2 7)
    (h12 : W 2 2 + W 2 7 < W 2 6)
    (h30 : W 2 6 < W 2 8) : False := by
  linarith only [h11, h12, h30]

theorem rule946 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h19 : W 0 7 < W 0 1 + W 0 2)
    (h31 : W 0 0 + W 0 1 < W 0 7)
    (h54 : W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h19, h31, h54, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule949 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 8 < W 2 4 + W 2 7)
    (h10 : W 2 4 + W 2 7 < W 2 6)
    (h21 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h9, h10, h21, H.pos 2 1]

theorem rule951 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h9 : W 2 8 < W 2 4 + W 2 7)
    (h24 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h8, h9, h24, H.pos 2 0]

theorem rule954 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h9 : W 2 8 < W 2 4 + W 2 7)
    (h10 : W 2 4 + W 2 7 < W 2 6)
    (h30 : W 2 6 < W 2 8) : False := by
  linarith only [h9, h10, h30]

theorem rule957 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h10 : W 2 4 + W 2 7 < W 2 6)
    (h168 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h10, h168, H.pos 2 5]

theorem rule959 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h170 : W 2 5 + W 2 6 < W 2 0 + W 2 4)
    (h101 : W 2 0 + W 2 4 < W 2 7) : False := by
  linarith only [h8, h170, h101, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H]

end A9B3ca.Pattern66
