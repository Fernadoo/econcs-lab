import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h15 : W 2 6 < W 2 7) : False := by
  linarith only [h27, h15, H.pos 2 3]

theorem rule109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h75 : W 1 3 + W 1 9 < W 1 4) : False := by
  linarith only [h0, h75, H.pos 1 3, base83 W H]

theorem rule111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h72 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, h72, base83 W H]

theorem rule113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h68 : W 1 7 + W 1 9 < W 1 4) : False := by
  linarith only [h0, h68, H.pos 1 7, base83 W H]

theorem rule115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h73 : W 1 3 + W 1 9 < W 1 7)
    (h67 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, h73, h67, base83 W H, base91 W H]

theorem rule117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h73 : W 1 3 + W 1 9 < W 1 7)
    (h69 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h0, h1, h73, h69, base21 W H, base83 W H]

theorem rule119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h12 : W 2 2 + W 2 6 < W 2 8)
    (h94 : W 2 8 < W 2 7) : False := by
  linarith only [h27, h12, h94, H.pos 2 2, H.pos 2 3]

theorem rule121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h66 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h1, h66, H.pos 1 7, base83 W H]

theorem rule123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h104 : W 1 6 < W 1 4) : False := by
  linarith only [h0, h74, h104, H.pos 1 3, base83 W H]

theorem rule125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h101 : W 1 6 < W 1 0) : False := by
  linarith only [h0, h1, h74, h101, base83 W H]

theorem rule127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h103 : W 1 6 < W 1 9) : False := by
  linarith only [h74, h103, H.pos 1 3]

theorem rule129 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h100 : W 1 6 < W 1 5) : False := by
  linarith only [h1, h74, h100, H.pos 1 3, base83 W H]

theorem rule131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h102 : W 1 6 < W 1 7) : False := by
  linarith only [h0, h1, h67, h74, h102, base21 W H, base83 W H]

theorem rule133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h82 : W 1 8 < W 1 4) : False := by
  linarith only [h0, h74, h80, h82, H.pos 1 3, base83 W H]

theorem rule135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h78 : W 1 8 < W 1 0) : False := by
  linarith only [h0, h1, h74, h80, h78, base83 W H]

theorem rule137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h79 : W 1 8 < W 1 7) : False := by
  linarith only [h0, h1, h67, h74, h80, h79, base75 W H, base83 W H]

theorem rule139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h81 : W 1 8 < W 1 9) : False := by
  linarith only [h74, h80, h81, H.pos 1 3]

theorem rule141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h77 : W 1 8 < W 1 5) : False := by
  linarith only [h1, h74, h80, h77, H.pos 1 3, base83 W H]

theorem rule143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h71 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h1, h71, H.pos 1 3, base83 W H]

theorem rule145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h73 : W 1 3 + W 1 9 < W 1 7)
    (h70 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h0, h1, h73, h70, base75 W H, base83 W H]

theorem rule147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h102 : W 1 6 < W 1 7) : False := by
  linarith only [h69, h102, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h79 : W 1 8 < W 1 7) : False := by
  linarith only [h69, h80, h79, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h70 : W 1 7 + W 1 9 < W 1 8)
    (h102 : W 1 6 < W 1 7) : False := by
  linarith only [h0, h1, h74, h70, h102, base75 W H, base83 W H]

theorem rule153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h70 : W 1 7 + W 1 9 < W 1 8)
    (h79 : W 1 8 < W 1 7) : False := by
  linarith only [h70, h79, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h76 : W 1 3 + W 1 9 < W 1 8)
    (h82 : W 1 8 < W 1 4) : False := by
  linarith only [h0, h76, h82, H.pos 1 3, base83 W H]

theorem rule157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h76 : W 1 3 + W 1 9 < W 1 8)
    (h78 : W 1 8 < W 1 0) : False := by
  linarith only [h0, h1, h76, h78, base83 W H]

theorem rule161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 6 < W 1 3 + W 1 9)
    (h76 : W 1 3 + W 1 9 < W 1 8)
    (h80 : W 1 8 < W 1 6) : False := by
  linarith only [h74, h76, h80]

theorem rule163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h73 : W 1 7 < W 1 3 + W 1 9)
    (h76 : W 1 3 + W 1 9 < W 1 8)
    (h79 : W 1 8 < W 1 7) : False := by
  linarith only [h73, h76, h79]

theorem rule165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h76 : W 1 3 + W 1 9 < W 1 8)
    (h81 : W 1 8 < W 1 9) : False := by
  linarith only [h76, h81, H.pos 1 3]

theorem rule167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h76 : W 1 3 + W 1 9 < W 1 8)
    (h77 : W 1 8 < W 1 5) : False := by
  linarith only [h1, h76, h77, H.pos 1 3, base83 W H]

theorem rule169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h36 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h27, h36, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h46 : W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h1, h46, H.pos 1 4, base83 W H]

theorem rule174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h47 : W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h1, h10, h47, base83 W H]

theorem rule176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h48 : W 1 4 + W 1 9 < W 1 7)
    (h67 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h1, h10, h48, h67, base20 W H, base83 W H]

theorem rule178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h48 : W 1 4 + W 1 9 < W 1 7)
    (h69 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h1, h10, h48, h69, base21 W H, base83 W H]

theorem rule180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h48 : W 1 4 + W 1 9 < W 1 7)
    (h70 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h1, h10, h48, h70, base75 W H, base83 W H]

theorem rule182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h35, h96, base74 W H]

theorem rule184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h97 : W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h18, h97, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h37 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h27, h37, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h99 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h27, h99, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h12 : W 2 2 + W 2 6 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h12, h105, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h48 : W 1 7 < W 1 4 + W 1 9)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h102 : W 1 6 < W 1 7) : False := by
  linarith only [h48, h49, h102]

theorem rule197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h56 : W 1 5 + W 1 6 < W 1 4) : False := by
  linarith only [h49, h56, H.pos 1 1, H.pos 1 2, H.pos 1 5, base22 W H, base83 W H]

theorem rule201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h58 : W 1 5 + W 1 6 < W 1 7) : False := by
  linarith only [h0, h74, h58, base20 W H, base83 W H]

theorem rule203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h59 : W 1 5 + W 1 6 < W 1 0) : False := by
  linarith only [h10, h49, h59, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h60 : W 1 5 + W 1 6 < W 1 9) : False := by
  linarith only [h49, h60, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h201 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h69, h201, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H]

theorem rule211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h120 : W 0 2 + W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [h18, h120, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h77 : W 1 8 < W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8) : False := by
  linarith only [h77, h121, H.pos 1 1, H.pos 1 4]

theorem rule215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h122 : W 1 1 + W 1 4 + W 1 5 < W 1 7) : False := by
  linarith only [h10, h69, h122, H.pos 1 1, base21 W H, base83 W H]

theorem rule217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8) : False := by
  linarith only [h98, h121, base75 W H, base83 W H, base91 W H]

theorem rule221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h98 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6) : False := by
  linarith only [h98, h123, base21 W H, base83 W H, base91 W H]

theorem rule225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h34 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h27, h34, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h27, h31, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h7 : W 0 5 < W 0 0 + W 0 2)
    (h119 : W 0 2 + W 0 8 < W 0 1 + W 0 5) : False := by
  linarith only [h7, h119, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h124 : W 1 1 + W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [h10, h124, H.pos 1 1]

theorem rule233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h102 : W 1 7 < W 1 6)
    (h123 : W 1 6 < W 1 1 + W 1 4 + W 1 5)
    (h122 : W 1 1 + W 1 4 + W 1 5 < W 1 7) : False := by
  linarith only [h102, h123, h122]

theorem rule235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h80 : W 1 6 < W 1 8)
    (h76 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h80, h76]

theorem rule237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h44 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h27, h44, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h73 : W 1 7 < W 1 3 + W 1 9)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h102 : W 1 6 < W 1 7) : False := by
  linarith only [h73, h74, h102]

theorem rule244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h15 : W 2 7 < W 2 6)
    (h13 : W 2 2 + W 2 6 < W 2 7) : False := by
  linarith only [h15, h13, H.pos 2 2]

theorem rule247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h12 : W 2 2 + W 2 6 < W 2 8)
    (h16 : W 2 8 < W 2 6) : False := by
  linarith only [h12, h16, H.pos 2 2]

theorem rule253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h22 : W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h27, h22, H.pos 2 1, H.pos 2 3]

theorem rule255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h16 : W 2 6 < W 2 8)
    (h94 : W 2 8 < W 2 7) : False := by
  linarith only [h27, h16, h94, H.pos 2 3]

theorem rule257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 6 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h16, h105, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h21 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h16, h21, H.pos 2 1]

theorem rule262 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h57 : W 1 5 + W 1 6 < W 1 8) : False := by
  linarith only [h80, h57, H.pos 1 5]

theorem rule264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h280 : W 0 0 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h17, h95, h280, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h24 : W 1 2 < W 1 4)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h49, h24, h281]

theorem rule270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h32 : W 0 5 < W 0 0)
    (h84 : W 0 2 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h17, h32, h84, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h85 : W 0 2 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h63, h85, H.pos 0 5, base74 W H]

theorem rule274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h86 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h86, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h87 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h67, h87, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h85 : W 0 2 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h95, h85, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h88 : W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h88, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 2 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h90, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h91 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h67, h91, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h92 : W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h105, h61, h92, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h32 : W 0 5 < W 0 0)
    (h113 : W 0 2 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h17, h32, h113, H.pos 0 9, base92 W H]

theorem rule290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h114 : W 0 2 + W 0 6 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h114, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h106 : W 0 1 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h95, h106, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h107 : W 0 1 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h17, h107, H.pos 0 1, base74 W H]

theorem rule296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h108 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h67, h108, H.pos 1 1, H.pos 1 2, base22 W H]

theorem rule298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, h10, h67, h109, H.pos 1 2, base83 W H]

theorem rule300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h513 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h17, h95, h513, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h515 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h10, h67, h80, h121, h515, H.pos 1 1, base22 W H, base83 W H]

theorem rule308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h514 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h1, h10, h49, h67, h514, base83 W H]

theorem rule310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h430 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h23, h430, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h155 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h1, h155, H.pos 1 0, base83 W H]

theorem rule314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h156 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h1, h156, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h157 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h1, h157, base20 W H, base83 W H]

theorem rule318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h158 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h1, h158, base21 W H, base83 W H]

theorem rule320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h159 : W 1 3 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h1, h159, base75 W H, base83 W H]

theorem rule322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h65 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h105, h65, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, base94 W H, base95 W H]

theorem rule328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h193 : W 0 2 + W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h63, h193, base74 W H]

theorem rule330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h194 : W 0 2 + W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h194, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule332 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h51 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h192 : W 0 2 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h51, h192, base74 W H]

theorem rule336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h196, base83 W H]

theorem rule338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h195 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h67, h195, base83 W H]

theorem rule340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h67, h197, base83 W H]

theorem rule342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h198, H.pos 2 0, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h115 : W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h115, H.pos 2 0, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h53 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h18, h53, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h199 : W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h61, h199, H.pos 2 0, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h263 : W 0 1 + W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h263, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h264 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h264, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H]

theorem rule354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h265 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h95, h265, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h10, h67, h223, H.pos 1 1, base22 W H, base83 W H]

theorem rule360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h67, h266, H.pos 1 1, base22 W H, base83 W H]

theorem rule362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h110, h267, H.pos 1 5]

theorem rule364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h268 : W 2 6 < W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h61, h268, H.pos 2 0, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h105, h61, h269, H.pos 2 0, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h19, h267, base83 W H]

theorem rule370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h219 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8) : False := by
  linarith only [h219, h182, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h67, h183, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h182, h220, H.pos 0 3, H.pos 0 4, base4 W H, base93 W H]

theorem rule376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h221 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h182, h221, H.pos 0 4, H.pos 0 5, base4 W H, base93 W H]

theorem rule378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h156 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h156, h67, h110, h222]

theorem rule380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h10, h67, h202, h184, base21 W H, base83 W H]

theorem rule382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h224 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h24, h224, base83 W H]

theorem rule386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h219 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7)
    (h54 : W 0 2 < W 0 4) : False := by
  linarith only [h17, h63, h219, h54, base74 W H]

theorem rule388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 7) : False := by
  linarith only [h17, h95, h240, H.pos 0 1, H.pos 0 3, H.pos 0 4, base74 W H]

theorem rule390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h246 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h246, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h247 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h17, h247, H.pos 0 5, base74 W H]

theorem rule394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h35, h248, H.pos 0 5, base74 W H]

theorem rule396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h249 : W 1 0 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h1, h67, h249, H.pos 1 7, base83 W H, base91 W H]

theorem rule400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h256 : W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h17, h256, H.pos 0 4, base74 W H]

theorem rule408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h297 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4) : False := by
  linarith only [h0, h67, h297, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]

theorem rule410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h62 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h105, h61, h62, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h298 : W 2 6 < W 2 1 + W 2 4) : False := by
  linarith only [h105, h61, h298, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h294 : W 0 5 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h95, h294, H.pos 0 1, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h295 : W 0 5 + W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [h95, h295, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h296 : W 0 5 + W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h95, h296, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h299 : W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h105, h61, h299, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h272 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h17, h272, base74 W H]

theorem rule426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h273 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h67, h273, H.pos 1 2, H.pos 1 7]

theorem rule428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h274 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h105, h61, h274, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h271 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h17, h95, h271, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h275 : W 3 3 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h270, h275, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h253 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h270, h253, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h276 : W 1 0 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h0, h67, h276, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h277 : W 1 0 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h1, h67, h277, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h32 : W 0 5 < W 0 0)
    (h255 : W 0 4 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h17, h32, h255, H.pos 0 4, base74 W H]

theorem rule460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h359, H.pos 1 1, H.pos 1 7, base22 W H]

theorem rule462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h360, h232, H.pos 1 4]

theorem rule464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h233 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h1, h67, h233, H.pos 1 7, base22 W H, base83 W H]

theorem rule466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h361 : W 2 6 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h105, h61, h361, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h234 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h105, h234, H.pos 2 4, H.pos 2 8]

theorem rule470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h229 : W 0 7 + W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h63, h229, H.pos 0 7, base74 W H]

theorem rule474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h230 : W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 5) : False := by
  linarith only [h32, h230, H.pos 0 7, base74 W H]

theorem rule480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h362 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h61, h362, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h235 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h105, h235, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h231 : W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h18, h231, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h363 : W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h61, h363, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h51 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h356 : W 0 7 + W 0 8 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h51, h356, H.pos 0 7, base74 W H]

theorem rule490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h357 : W 0 7 + W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h357, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h358 : W 0 7 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h95, h358, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h236 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h61, h236, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h364 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h269, h364, H.pos 2 0, H.pos 2 1, H.pos 2 3, base94 W H]

theorem rule498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h237 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h105, h61, h237, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h332 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h105, h61, h332, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h238 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h105, h61, h238, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h242 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h121, h242, H.pos 1 2, base75 W H, base83 W H]

theorem rule506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h543 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h149, h543, H.pos 0 9]

theorem rule514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h545 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h257, h545, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h67, h174, H.pos 1 1, base22 W H]

theorem rule518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h67, h546, H.pos 1 7, base22 W H]

theorem rule520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h67, h175, H.pos 1 2, base22 W H]

theorem rule528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h128 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h67, h128, H.pos 1 2, base22 W H]

theorem rule530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h32 : W 0 5 < W 0 0)
    (h125 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h17, h95, h32, h125, base74 W H, base92 W H]

theorem rule532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h334 : W 0 8 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h149, h334, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule538 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h67, h337, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h425 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h105, h61, h425, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h105, h61, h426, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h427 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h105, h61, h427, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h51 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h51, h126, h421, base92 W H]

theorem rule558 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h219 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h63, h219, h422, H.pos 0 4, base74 W H]

theorem rule560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h219 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h63, h219, h423, H.pos 0 5, base74 W H]

theorem rule562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h219 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h63, h219, h424, H.pos 0 4, base4 W H, base74 W H]

theorem rule564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h338 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h0, h1, h10, h67, h338, H.pos 1 1, base83 W H]

theorem rule566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h63, h126, h422, base92 W H]

theorem rule570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h126, h424, base4 W H, base92 W H]

theorem rule572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h428 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h61, h428, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h219 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h63, h421, h219, H.pos 0 3, base74 W H]

theorem rule576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h32, h421, h220, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h225 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h225, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h429 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h61, h429, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h226 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h226, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h431 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h270, h431, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h227 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h105, h61, h227, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h219 : W 0 3 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h32, h219, h220, h422, H.pos 0 4, base74 W H]

theorem rule593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h219 : W 0 3 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h32, h219, h220, h423, H.pos 0 5, base74 W H]

theorem rule595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h220 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h32, h220, h424, H.pos 0 4, base4 W H, base74 W H]

theorem rule597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h221 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h95, h221, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h300 : W 3 1 + W 3 3 + W 3 4 < W 3 7 + W 3 9) : False := by
  linarith only [h270, h212, h300, H.pos 3 0, H.pos 3 2, base60 W H, base96 W H]

theorem rule601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h301 : W 3 1 + W 3 3 + W 3 4 < W 3 0 + W 3 7) : False := by
  linarith only [h270, h212, h301, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h67, h176, H.pos 1 7, base22 W H]

theorem rule609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h177 : W 2 0 + W 2 6 < W 2 2 + W 2 7 + W 2 9) : False := by
  linarith only [h282, h177, H.pos 2 0]

theorem rule611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h61, h178, H.pos 2 0, base94 W H]

theorem rule613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h32 : W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h18, h32, h421, h171, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule615 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h32 : W 0 5 < W 0 0)
    (h172 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h17, h95, h32, h172, base74 W H]

theorem rule617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h173 : W 0 8 < W 0 1 + W 0 2 + W 0 9) : False := by
  linarith only [h95, h173, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h220 : W 0 2 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h83 : W 0 4 < W 0 1)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h95, h220, h83, h171, base4 W H, base74 W H, base92 W H]

theorem rule621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h63, h421, h149, h544, H.pos 0 9, base4 W H, base92 W H]

theorem rule623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h335 : W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h63, h335, base74 W H]

theorem rule625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 4 < W 0 1 + W 0 2)
    (h432 : W 0 7 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h35, h432, H.pos 0 7, base74 W H]

theorem rule633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h214 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h127, h214, H.pos 0 3, H.pos 0 9, base93 W H]

theorem rule635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h215 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h127, h215, H.pos 0 4, H.pos 0 9, base93 W H]

theorem rule637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h345 : W 1 3 + W 1 8 < W 1 5) : False := by
  linarith only [h121, h345, H.pos 1 1, H.pos 1 3, H.pos 1 4]

theorem rule639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h346 : W 1 3 + W 1 8 < W 1 0) : False := by
  linarith only [h121, h346, H.pos 1 1, H.pos 1 2, base22 W H]

theorem rule641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h347 : W 1 3 + W 1 8 < W 1 7) : False := by
  linarith only [h121, h347, H.pos 1 1, base20 W H]

theorem rule643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h348 : W 1 3 + W 1 8 < W 1 6) : False := by
  linarith only [h121, h348, H.pos 1 1, base21 W H]

theorem rule651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h352 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9) : False := by
  linarith only [h105, h352, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8, base94 W H, base95 W H]

theorem rule653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9) : False := by
  linarith only [h121, h64, h349, H.pos 1 1]

theorem rule657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h67, h121, h351, H.pos 1 1, H.pos 1 7, base22 W H]

theorem rule659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h353 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h105, h353, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, base94 W H, base95 W H]

theorem rule661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h354 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h105, h354, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, base94 W H, base95 W H]

theorem rule665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h137 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h105, h137, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h350 : W 1 3 + W 1 8 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h232, h121, h350, base75 W H, base83 W H, base91 W H]

theorem rule671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h355 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 8) : False := by
  linarith only [h160, h355, H.pos 3 1, H.pos 3 2]

theorem rule674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h101 : W 1 0 < W 1 6)
    (h69 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h67, h101, h69]

theorem rule677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h67, h121, h349, h244, H.pos 1 5, H.pos 1 7, base83 W H]

theorem rule679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h40, H.pos 1 7, base18 W H]

theorem rule681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h42 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h105, h42, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, base94 W H, base95 W H]

theorem rule683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h350 : W 1 3 + W 1 8 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h0, h67, h121, h350, H.pos 1 7]

theorem rule689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h405 : W 0 0 + W 0 1 + W 0 5 < W 0 8) : False := by
  linarith only [h257, h405, H.pos 0 1, H.pos 0 4]

theorem rule697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h496 : W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h1, h67, h129, h496, H.pos 1 7]

theorem rule703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h304 : W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [h149, h304, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h306 : W 1 0 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h67, h306, H.pos 1 2, H.pos 1 6, base22 W H, base83 W H]

theorem rule711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h308 : W 1 0 + W 1 6 < W 1 9) : False := by
  linarith only [h67, h308, H.pos 1 6, H.pos 1 7]

theorem rule715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h285 : W 0 6 < W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9) : False := by
  linarith only [h285, h454, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]

theorem rule717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h285 : W 0 6 < W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1) : False := by
  linarith only [h285, h455, H.pos 0 9, base4 W H, base92 W H]

theorem rule723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h110, h291, H.pos 1 1, H.pos 1 2]

theorem rule727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h110, h130, H.pos 1 1]

theorem rule729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h243, h289, H.pos 1 2, base83 W H]

theorem rule731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h382 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h382, H.pos 2 0, H.pos 2 2, base95 W H]

theorem rule733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h383 : W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h383, H.pos 2 0, H.pos 2 3, base95 W H]

theorem rule735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h384 : W 2 6 < W 2 2 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h61, h384, H.pos 2 0, H.pos 2 4, base95 W H]

theorem rule737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h385 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h61, h385, H.pos 2 0, H.pos 2 5, base95 W H]

theorem rule741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h286 : W 0 6 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h454, h286, H.pos 0 1, H.pos 0 3, base92 W H]

theorem rule743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h287 : W 0 6 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h454, h287, H.pos 0 1, H.pos 0 4, base92 W H]

theorem rule745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h288 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h454, h288, H.pos 0 1, H.pos 0 5, base92 W H]

theorem rule747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h243, h290, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h453 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 1 + W 0 9) : False := by
  linarith only [h95, h453, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h243, h292, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]

theorem rule753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h293 : W 3 8 < W 3 2 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h293, base60 W H, base90 W H, base97 W H]

theorem rule756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h286 : W 0 6 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h455, h286, H.pos 0 3, H.pos 0 9, base92 W H]

theorem rule758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h287 : W 0 6 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h455, h287, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h288 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h455, h288, H.pos 0 5, H.pos 0 9, base92 W H]

theorem rule766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h232, h292, H.pos 1 1, base22 W H, base83 W H]

theorem rule769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h232, h289, base83 W H]

theorem rule771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h232, h290, H.pos 1 1, base22 W H, base83 W H]

theorem rule774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h111 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h105, h61, h111, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h360, h244, H.pos 1 2, H.pos 1 5]

theorem rule779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h414 : W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h454, h414, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]

theorem rule781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h415 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h454, h415, H.pos 0 1, H.pos 0 3]

theorem rule783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h416 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h454, h416, H.pos 0 1, H.pos 0 4]

theorem rule785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h417 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h454, h417, H.pos 0 1, H.pos 0 5]

theorem rule787 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 9)
    (h418 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h454, h418, H.pos 0 1, H.pos 0 7]

theorem rule789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h67, h419, H.pos 1 2, H.pos 1 7, base22 W H]

theorem rule791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h420 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h420, h289, H.pos 1 1, H.pos 1 2]

theorem rule793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h420 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h420, h290, H.pos 1 1, H.pos 1 3]

theorem rule795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h420 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h420, h292, H.pos 1 1, H.pos 1 5]

theorem rule797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h414 : W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h455, h414, H.pos 0 9, base4 W H, base92 W H]

theorem rule799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h415 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h455, h415, H.pos 0 3, H.pos 0 9]

theorem rule801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h416 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h455, h416, H.pos 0 4, H.pos 0 9]

theorem rule803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h417 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h455, h417, H.pos 0 5, H.pos 0 9]

theorem rule805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1)
    (h418 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h455, h418, H.pos 0 7, H.pos 0 9]

theorem rule808 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h414 : W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h149 : W 0 4 + W 0 5 < W 0 0) : False := by
  linarith only [h241, h421, h414, h149, H.pos 0 9, base4 W H]

theorem rule810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h150 : W 1 3 < W 1 2) : False := by
  linarith only [h1, h64, h150, base83 W H]

theorem rule812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h151 : W 1 3 < W 1 1) : False := by
  linarith only [h121, h151, base75 W H]

theorem rule814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h415 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h421, h149, h415, H.pos 0 9]

theorem rule818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h483 : W 0 5 + W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h483, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h488 : W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h67, h110, h289, h488, H.pos 1 1, H.pos 1 2]

theorem rule832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7) : False := by
  linarith only [h421, h604, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H]

theorem rule834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9) : False := by
  linarith only [h421, h605, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h110, h129, H.pos 1 7]

theorem rule838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h289, h606, base83 W H]

theorem rule840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h110, h289, h607, H.pos 1 2, H.pos 1 3]

theorem rule842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h110, h289, h608, H.pos 1 2, H.pos 1 4]

theorem rule844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h110, h289, h609, H.pos 1 2, H.pos 1 5]

theorem rule848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h610 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h105, h61, h610, H.pos 2 0, H.pos 2 2, H.pos 2 9, base94 W H, base95 W H]

theorem rule850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h611 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h105, h61, h611, H.pos 2 0, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h612 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h61, h612, H.pos 2 0, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h613 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h61, h613, H.pos 2 0, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule856 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h208 : W 0 0 < W 0 3) : False := by
  linarith only [h95, h208, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h289, h250, h209, base75 W H, base83 W H, base91 W H]

theorem rule860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h134 : W 1 3 + W 1 5 < W 1 1 + W 1 2) : False := by
  linarith only [h3, h134, base22 W H, base83 W H]

theorem rule862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h603 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h95, h603, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H]

theorem rule864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h604, h422, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h604, h423, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h455 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h455, h604, h424, base4 W H]

theorem rule870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h605, h422, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule872 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h605, h423, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h454 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h605 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h454, h605, h424, base4 W H]

theorem rule876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h0, h10, h67, h289, h209, base83 W H]

theorem rule878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h210 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h210, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h211 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h105, h211, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h1, h67, h110, h290, H.pos 1 1, H.pos 1 2]

theorem rule885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h239 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8)
    (h213 : W 3 8 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h239, h213, H.pos 3 5]

theorem rule887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h0, h10, h67, h110, h292, H.pos 1 1, H.pos 1 2]

theorem rule889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h10, h67, h289, h244, H.pos 1 2, base83 W H]

theorem rule891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h242 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h67, h289, h242, H.pos 1 2, base83 W H]

theorem rule893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h222, H.pos 1 1, base22 W H, base83 W H]

theorem rule895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h420 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h110, h420, H.pos 1 7]

theorem rule897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h243, h291, H.pos 1 7, base83 W H]

theorem rule899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h243, h130, H.pos 1 4, base83 W H]

theorem rule901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h67, h244, h291, H.pos 1 2, H.pos 1 5, base22 W H, base83 W H]

theorem rule903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h244, h130, H.pos 1 5, base83 W H]

theorem rule905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h24, h67, h232, h291, base83 W H]

theorem rule907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h232, h130, base83 W H]

theorem rule909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h289, h129, h130, base83 W H]

theorem rule911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7)
    (h216 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h127, h216, H.pos 0 5, H.pos 0 9, base93 W H]

theorem rule913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h217 : W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h61, h217, H.pos 2 0, base94 W H]

theorem rule915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h218 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h61, h218, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h360, h606, H.pos 1 7]

theorem rule919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h2, h360, h129, h130, h290]

theorem rule921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h360, h129, h130, h291, base91 W H]

theorem rule923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h64, h129, h130, h292, base83 W H]

theorem rule925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h105, h61, h188, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h500 : W 0 5 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h182, h500, H.pos 0 0, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h501 : W 1 0 + W 1 1 + W 1 7 < W 1 5) : False := by
  linarith only [h1, h67, h501, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule931 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h591 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h182, h591, H.pos 0 0, H.pos 0 5]

theorem rule933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h592 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h182, h592, H.pos 0 1, H.pos 0 5]

theorem rule935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h593 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h182, h593, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h67, h202, h594, H.pos 1 4, base19 W H, base83 W H]

theorem rule943 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h596 : W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h202, h596, H.pos 1 2, base83 W H, base91 W H]

theorem rule945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h597 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h179, h597, H.pos 2 0, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h105, h61, h179, h598, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h105, h61, h179, h599, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h1, h360, h202, h595, base91 W H]

theorem rule955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h600 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h270, h600, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h591 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h18, h591, base3 W H, base74 W H]

theorem rule963 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h601 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h112, h601, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h602 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h112, h161, h602, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]

theorem rule967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h67, h80, h250, h594, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H]

theorem rule969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h1, h80, h360, h250, h503, base91 W H]

theorem rule971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h203 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 9) : False := by
  linarith only [h1, h74, h360, h595, h203, base22 W H]

theorem rule973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h1, h74, h64, h360, h595, h204, H.pos 1 2, base22 W H]

theorem rule975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h205 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h1, h74, h360, h595, h205, H.pos 1 1, H.pos 1 3, base22 W H]

theorem rule977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h1, h74, h360, h595, h206, base75 W H]

theorem rule979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h592 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h17, h95, h592, H.pos 0 1, base74 W H]

theorem rule981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h593 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h17, h95, h593, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h594 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h10, h49, h67, h594, base22 W H, base83 W H]

theorem rule985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h110, h278, h360, h503]

theorem rule987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h596 : W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h10, h49, h596, base83 W H]

theorem rule989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6) : False := by
  linarith only [h95, h171, h126, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h95, h171, h423, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h416 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h149, h421, h416, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h417 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h149, h421, h417, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h418 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h127 : W 0 6 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h241, h149, h421, h418, h127, H.pos 0 9]

theorem rule999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h607 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h1, h64, h360, h607, H.pos 1 7, base98 W H]

theorem rule1001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h257 : W 0 4 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h248, h257, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h258 : W 1 0 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h64, h258, H.pos 1 2, H.pos 1 5, H.pos 1 7, base83 W H]

theorem rule1005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h80 : W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h10, h80, h64, h360, h595, h259, H.pos 1 7]

theorem rule1007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h133 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) : False := by
  linarith only [h1, h74, h595, h133, base83 W H]

theorem rule1009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h305 : W 1 0 + W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h80, h250, h305, H.pos 1 0]

theorem rule1011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h307 : W 1 0 + W 1 6 < W 1 1 + W 1 4) : False := by
  linarith only [h74, h64, h307, H.pos 1 2, H.pos 1 3, base19 W H, base83 W H]

end A9B3cb.Pattern176
