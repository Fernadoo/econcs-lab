import Submission.A9.Case3321s2_b_c_b_lib166_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern166

theorem rule75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h28, h34, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h40 : W 1 0 + W 1 4 < W 1 5) : False := by
  linarith only [h0, h40, H.pos 1 4, base83 W H]

theorem rule79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h45 : W 1 0 + W 1 5 < W 1 4) : False := by
  linarith only [h1, h45, H.pos 1 5, base83 W H]

theorem rule81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h136 : W 0 2 + W 0 6 < W 0 1 + W 0 4) : False := by
  linarith only [h12, h136, H.pos 0 9, base92 W H]

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h142 : W 0 2 + W 0 6 < W 0 1 + W 0 3) : False := by
  linarith only [h35, h142, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h138 : W 1 0 + W 1 9 < W 1 1 + W 1 4) : False := by
  linarith only [h1, h138, H.pos 1 2, base22 W H, base83 W H]

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h137 : W 1 0 + W 1 9 < W 1 1 + W 1 5) : False := by
  linarith only [h0, h137, H.pos 1 2, base22 W H, base83 W H]

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h54 : W 0 0 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h35, h54, H.pos 0 3, H.pos 0 5, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h55 : W 0 0 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h12, h35, h55, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h31 : W 1 2 < W 1 3)
    (h56 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h10, h31, h56]

theorem rule97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h57 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4) : False := by
  linarith only [h1, h10, h57, h50, base83 W H]

theorem rule99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h51 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h0, h51, H.pos 1 2, base22 W H, base83 W H]

theorem rule105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h63 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h1, h10, h50, h63, H.pos 1 2, base83 W H]

theorem rule107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h61 : W 0 6 + W 0 9 < W 0 1 + W 0 7) : False := by
  linarith only [h12, h13, h35, h61, H.pos 0 9, base74 W H, base92 W H]

theorem rule109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h62 : W 0 6 + W 0 9 < W 0 0 + W 0 7)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6) : False := by
  linarith only [h62, h74, H.pos 0 1, H.pos 0 9]

theorem rule111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h87 : W 1 8 < W 1 4) : False := by
  linarith only [h41, h87, H.pos 1 3, base83 W H, base91 W H]

theorem rule113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h83 : W 1 8 < W 1 0) : False := by
  linarith only [h41, h83, H.pos 1 4]

theorem rule115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h84 : W 1 8 < W 1 7) : False := by
  linarith only [h0, h10, h41, h84, base83 W H]

theorem rule117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h21 : W 1 6 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6) : False := by
  linarith only [h21, h41, h85, base83 W H, base91 W H]

theorem rule119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h86 : W 1 8 < W 1 9) : False := by
  linarith only [h0, h41, h86, base83 W H, base91 W H]

theorem rule121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h82 : W 1 8 < W 1 5) : False := by
  linarith only [h0, h41, h82, H.pos 1 4, base83 W H]

theorem rule123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h88 : W 0 4 < W 0 1 + W 0 2) : False := by
  linarith only [h35, h88, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h42 : W 1 0 + W 1 4 < W 1 7) : False := by
  linarith only [h0, h10, h42, base83 W H]

theorem rule128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h21 : W 1 6 < W 1 3 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6) : False := by
  linarith only [h21, h43, base83 W H, base91 W H]

theorem rule132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h38 : W 2 0 + W 2 5 < W 2 6) : False := by
  linarith only [h20, h38, H.pos 2 7]

theorem rule134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h160 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h20, h160, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h161 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h4, h20, h161]

theorem rule140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h5 : W 0 5 < W 0 0 + W 0 2)
    (h135 : W 0 2 + W 0 6 < W 0 1 + W 0 5) : False := by
  linarith only [h5, h135, H.pos 0 9, base92 W H]

theorem rule146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h88 : W 0 4 < W 0 1 + W 0 2)
    (h183 : W 0 2 + W 0 6 < W 0 0 + W 0 4) : False := by
  linarith only [h88, h183, H.pos 0 9, base92 W H]

theorem rule148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h184 : W 1 8 < W 1 1 + W 1 4) : False := by
  linarith only [h1, h41, h50, h184, base83 W H, base91 W H]

theorem rule150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h185 : W 1 8 < W 1 0 + W 1 1) : False := by
  linarith only [h41, h50, h185, base83 W H, base91 W H]

theorem rule152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h22 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h186 : W 2 0 + W 2 1 + W 2 4 < W 2 6) : False := by
  linarith only [h22, h186, H.pos 2 1, H.pos 2 7]

theorem rule154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h22 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h187 : W 2 0 + W 2 1 + W 2 4 < W 2 7) : False := by
  linarith only [h22, h187, H.pos 2 0, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h22 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h188 : W 2 0 + W 2 1 + W 2 4 < W 2 8) : False := by
  linarith only [h4, h22, h188, H.pos 2 1]

theorem rule160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h22 : W 2 6 + W 2 7 < W 2 0 + W 2 4)
    (h53 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h22, h53, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h52 : W 1 3 + W 1 4 < W 1 0)
    (h46 : W 1 0 + W 1 5 < W 1 8) : False := by
  linarith only [h52, h46, base75 W H]

theorem rule165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h52 : W 1 3 + W 1 4 < W 1 0)
    (h47 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h52, h47, base20 W H]

theorem rule167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h52 : W 1 3 + W 1 4 < W 1 0)
    (h48 : W 1 0 + W 1 5 < W 1 6) : False := by
  linarith only [h52, h48, base21 W H]

theorem rule169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h52 : W 1 3 + W 1 4 < W 1 0)
    (h49 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h52, h49, H.pos 1 3, base91 W H]

theorem rule172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h44 : W 1 0 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h44, base83 W H, base91 W H]

theorem rule175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h19 : W 1 6 < W 1 3 + W 1 5)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8) : False := by
  linarith only [h19, h85, h46, base83 W H, base91 W H]

theorem rule177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h19 : W 1 6 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h47 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h10, h19, h41, h85, h47, base83 W H, base91 W H]

theorem rule179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h19 : W 1 6 < W 1 3 + W 1 5)
    (h48 : W 1 0 + W 1 5 < W 1 6) : False := by
  linarith only [h19, h48, base83 W H, base91 W H]

theorem rule181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h19 : W 1 6 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h49 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h19, h41, h85, h49, base83 W H, base91 W H]

theorem rule184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h19 : W 1 6 < W 1 3 + W 1 5)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8) : False := by
  linarith only [h19, h41, h43, h46, base83 W H, base91 W H]

theorem rule186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h19 : W 1 6 < W 1 3 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h47 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h0, h10, h19, h43, h47, base83 W H, base91 W H]

theorem rule188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h49 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h1, h49, base83 W H, base91 W H]

theorem rule193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h54 : W 0 0 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h34, h54, H.pos 0 0, H.pos 0 3, H.pos 0 4, base3 W H, base4 W H, base74 W H, base93 W H]

theorem rule195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h5 : W 0 5 < W 0 0 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h55 : W 0 0 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h5, h34, h55, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h5 : W 0 5 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h61 : W 0 6 + W 0 9 < W 0 1 + W 0 7) : False := by
  linarith only [h5, h13, h34, h61, H.pos 0 9, base74 W H, base92 W H]

theorem rule199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h89 : W 1 3 + W 1 9 < W 1 4) : False := by
  linarith only [h41, h89, H.pos 1 3, base75 W H, base83 W H]

theorem rule201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h90 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h41, h46, h90, base75 W H, base83 W H]

theorem rule203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h128 : W 1 6 < W 1 5) : False := by
  linarith only [h0, h41, h85, h128, H.pos 1 4, base83 W H]

theorem rule205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h129 : W 1 6 < W 1 7) : False := by
  linarith only [h1, h10, h85, h46, h129, base83 W H]

theorem rule207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h130 : W 1 6 < W 1 0) : False := by
  linarith only [h41, h85, h130, H.pos 1 4]

theorem rule209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h131 : W 1 6 < W 1 9) : False := by
  linarith only [h1, h85, h46, h131, base83 W H, base91 W H]

theorem rule211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h133 : W 1 6 < W 1 4) : False := by
  linarith only [h41, h85, h133, H.pos 1 0]

theorem rule215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h24 : W 2 6 < W 2 7)
    (h25 : W 2 8 < W 2 6) : False := by
  linarith only [h15, h24, h25, H.pos 2 4]

theorem rule217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h17 : W 2 5 + W 2 7 < W 2 8)
    (h157 : W 2 8 < W 2 7) : False := by
  linarith only [h17, h157, H.pos 2 5]

theorem rule219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h131 : W 1 6 < W 1 9) : False := by
  linarith only [h0, h41, h85, h131, base83 W H, base91 W H]

theorem rule221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h129 : W 1 6 < W 1 7) : False := by
  linarith only [h0, h10, h41, h85, h129, base83 W H]

theorem rule223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h46, h77, H.pos 1 7, base75 W H, base83 W H]

theorem rule225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h57 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h57, h78, H.pos 1 2, base20 W H, base22 W H, base83 W H]

theorem rule227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h57 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7)
    (h79 : W 1 7 + W 1 9 < W 1 4) : False := by
  linarith only [h57, h79, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H, base83 W H]

theorem rule229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h57 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h57, h80, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h57 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7)
    (h81 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h57, h81, H.pos 1 2, base22 W H, base75 W H, base83 W H]

theorem rule235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h102 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h41, h78, h102, H.pos 1 1, H.pos 1 2, base22 W H, base75 W H, base83 W H]

theorem rule237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h7, h78, h103, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h25 : W 2 8 < W 2 6)
    (h16 : W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h15, h25, h16]

theorem rule241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h63 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h78, h63, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h7, h41, h46, h78, h64, H.pos 1 2, base75 W H, base83 W H]

theorem rule245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h75 : W 2 6 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h25, h58, h75, H.pos 2 2, H.pos 2 9]

theorem rule247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h76 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h25, h132, h76, H.pos 2 9]

theorem rule249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h100 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h74, h100, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h104 : W 2 2 + W 2 6 < W 2 8) : False := by
  linarith only [h25, h104, H.pos 2 2]

theorem rule255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h25 : W 2 8 < W 2 6)
    (h105 : W 2 2 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h15, h25, h105, H.pos 2 2]

theorem rule257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h108, h106, H.pos 2 2]

theorem rule259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h109 : W 3 8 < W 3 4 + W 3 7)
    (h107 : W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  linarith only [h109, h107, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h100 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h13, h34, h100, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h79 : W 1 7 + W 1 9 < W 1 4) : False := by
  linarith only [h41, h79, H.pos 1 7, base75 W H, base83 W H]

theorem rule267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h26 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h101 : W 0 5 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h26, h101, H.pos 0 5, base74 W H]

theorem rule269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h123 : W 0 4 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h74, h123, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h124 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h74, h124, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h46, h78, h125, H.pos 1 1, H.pos 1 2, base22 W H, base75 W H, base83 W H]

theorem rule275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h17 : W 2 5 + W 2 7 < W 2 8)
    (h25 : W 2 8 < W 2 6)
    (h126 : W 2 2 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h17, h25, h126, H.pos 2 2]

theorem rule277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h117 : W 0 5 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h34, h117, H.pos 0 1, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h118 : W 1 0 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h78, h118, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h119 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h25, h119, H.pos 2 4]

theorem rule283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h120 : W 2 4 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h108, h120, H.pos 2 4]

theorem rule285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h121 : W 2 4 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h25, h58, h121, H.pos 2 1, H.pos 2 4]

theorem rule287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h34, h74, h220, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h34, h74, h221, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h222 : W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h46, h222, H.pos 1 7, base75 W H, base83 W H]

theorem rule293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h223 : W 1 3 + W 1 4 + W 1 7 < W 1 0) : False := by
  linarith only [h46, h223, H.pos 1 7, base75 W H]

theorem rule295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h162 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h78, h162, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h210 : W 0 4 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h74, h210, H.pos 0 3, H.pos 0 4, base4 W H, base93 W H]

theorem rule303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h211 : W 0 4 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h74, h211, H.pos 0 4, H.pos 0 5, base4 W H, base93 W H]

theorem rule309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h227 : W 0 0 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h28, h74, h227, H.pos 0 4, base4 W H, base93 W H]

theorem rule313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h189 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h74, h189, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H]

theorem rule315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h190 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h85, h46, h190, H.pos 1 0, H.pos 1 1]

theorem rule317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h191 : W 1 1 + W 1 6 < W 1 8) : False := by
  linarith only [h85, h191, H.pos 1 1]

theorem rule319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h192 : W 1 1 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h41, h85, h78, h192, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H]

theorem rule323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h29 : W 1 2 < W 1 5)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h29, h85, h46, h194, H.pos 1 1]

theorem rule325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h195 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h41, h85, h78, h195, H.pos 1 1, H.pos 1 4, H.pos 1 7]

theorem rule327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h7, h41, h85, h46, h78, h193, H.pos 1 1, base21 W H, base83 W H]

theorem rule331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h202 : W 0 1 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h74, h202, H.pos 0 1, base4 W H, base74 W H]

theorem rule357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h271 : W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h74, h271, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h5 : W 0 5 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h309 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h5, h13, h34, h309, base74 W H]

theorem rule363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h311 : W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h74, h311, base4 W H, base74 W H]

theorem rule365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h312 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h41, h85, h78, h312, H.pos 1 4, H.pos 1 5, base22 W H, base83 W H]

theorem rule369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h95 : W 0 7 < W 0 1)
    (h310 : W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h310, base74 W H]

theorem rule373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h315 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h41, h85, h315, base22 W H, base83 W H, base91 W H]

theorem rule375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h316 : W 1 5 + W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h41, h85, h316, base21 W H, base83 W H, base91 W H]

theorem rule377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h317 : W 1 5 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h41, h85, h78, h317, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h318 : W 1 5 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h41, h85, h318, base83 W H, base91 W H]

theorem rule391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h328 : W 1 2 + W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h0, h41, h85, h328, H.pos 1 2, base83 W H]

theorem rule393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h329 : W 1 2 + W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h85, h46, h329, H.pos 1 2]

theorem rule397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h330 : W 1 2 + W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h41, h85, h330, H.pos 1 2]

theorem rule403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h333 : W 1 2 + W 1 6 < W 1 1 + W 1 3) : False := by
  linarith only [h92, h333, H.pos 1 2, base22 W H, base83 W H]

theorem rule405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h334 : W 1 2 + W 1 6 < W 1 8) : False := by
  linarith only [h85, h334, H.pos 1 2]

theorem rule419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h398 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7) : False := by
  linarith only [h74, h398, H.pos 0 5, base4 W H, base74 W H]

theorem rule421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h399 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h46, h78, h399, H.pos 1 1, H.pos 1 2, H.pos 1 7, base75 W H, base83 W H]

theorem rule423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h400 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h164, h400, H.pos 1 2, base75 W H]

theorem rule425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h401 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4) : False := by
  linarith only [h164, h401, H.pos 1 2, H.pos 1 5]

theorem rule427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h402 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h41, h78, h164, h402, H.pos 1 2, base22 W H, base75 W H]

theorem rule429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h403 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h164, h403, H.pos 1 2, base91 W H]

theorem rule433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h396 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h34, h396, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h36 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h36, h397, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h197 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h25, h196, h197]

theorem rule439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h319 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h319, h280, H.pos 2 7]

theorem rule441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h25 : W 2 8 < W 2 6)
    (h404 : W 2 6 < W 2 4 + W 2 9) : False := by
  linarith only [h2, h15, h25, h404]

theorem rule443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h291 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h108, h291]

theorem rule447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h322 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h122, h322, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h319 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h166 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h319, h166, H.pos 2 1, H.pos 2 9]

theorem rule451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h323 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h122, h323, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h313 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h7, h41, h85, h78, h313, H.pos 1 1, base22 W H, base83 W H]

theorem rule455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h314 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h224, h314, H.pos 1 2, base22 W H]

theorem rule459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h166 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h25, h196, h166, H.pos 2 9]

theorem rule461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h400 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h400, h163, H.pos 1 1, base75 W H]

theorem rule463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h167 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h65, h167, H.pos 2 9]

theorem rule465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h401 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4) : False := by
  linarith only [h163, h401, H.pos 1 1, H.pos 1 5]

theorem rule467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h402 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h41, h78, h163, h402, H.pos 1 1, base22 W H, base75 W H]

theorem rule469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h403 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h163, h403, H.pos 1 1, base91 W H]

theorem rule471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h96 : W 2 1 < W 2 7)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h25, h196, h96, h280]

theorem rule473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h196 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h96 : W 2 1 < W 2 7)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h25, h196, h96, h168, H.pos 2 9]

theorem rule475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h107 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h324 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h107, h324, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h169 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h122, h169, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h59 : W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h25, h58, h59]

theorem rule481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h165 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h25, h58, h165, H.pos 2 9]

theorem rule485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h170 : W 3 8 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h122, h170, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h198 : W 3 3 + W 3 9 < W 3 2 + W 3 7) : False := by
  linarith only [h122, h198, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h97 : W 0 0 + W 0 1 < W 0 7) : False := by
  linarith only [h34, h74, h97, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h7, h41, h46, h78, h98, base75 W H, base83 W H]

theorem rule493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h319 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h197 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h319, h197, H.pos 2 1]

theorem rule495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h319 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h319, h168, H.pos 2 9, base40 W H]

theorem rule497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h171 : W 3 8 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h122, h171, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h199 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h122, h199, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h36 : W 0 0 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h34, h74, h36, base4 W H]

theorem rule504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h320 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h280, h320, H.pos 2 3, H.pos 2 5, H.pos 2 7, base94 W H, base95 W H]

theorem rule506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h7, h41, h85, h78, h224, base83 W H]

theorem rule508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h99 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h122, h99, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h25 : W 2 8 < W 2 6)
    (h319 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h320 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h2, h15, h25, h319, h320]

theorem rule513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h96 : W 2 1 < W 2 7)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h96, h197, h280]

theorem rule515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h166 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h197, h166, H.pos 2 9]

theorem rule517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h96 : W 2 1 < W 2 7)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h96, h197, h168, H.pos 2 9]

theorem rule519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h85 : W 1 8 < W 1 6)
    (h200 : W 1 1 + W 1 6 < W 1 4) : False := by
  linarith only [h41, h85, h200, H.pos 1 0, H.pos 1 1]

theorem rule521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h319 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h321 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h108, h319, h321]

theorem rule523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h67 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h122, h67, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h66 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h122, h66, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h102 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h41, h80, h102, base21 W H, base75 W H, base83 W H]

theorem rule531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h103, base83 W H]

theorem rule533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h102 : W 1 0 + W 1 9 < W 1 4 + W 1 7)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h102, h77, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]

theorem rule535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h80 : W 1 6 < W 1 7 + W 1 9)
    (h81 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h85, h80, h81]

theorem rule537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h152 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h106, h152, H.pos 2 2]

theorem rule539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h152 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h108, h152]

theorem rule541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h80, h118, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h46, h80, h125, base21 W H, base75 W H, base83 W H]

theorem rule545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h63 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h80, h63, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h46, h64, h224, H.pos 1 2, base21 W H, base75 W H]

theorem rule549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h225 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h46, h64, h225, H.pos 1 2, base75 W H]

theorem rule551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h226 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h46, h64, h226, H.pos 1 2, H.pos 1 3, base75 W H, base91 W H]

theorem rule555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h162 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h224, h162, base21 W H, base22 W H, base83 W H]

theorem rule557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h399 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h399, H.pos 1 1, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h402 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h1, h163, h402, H.pos 1 1]

theorem rule561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h192 : W 1 1 + W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h224, h192, H.pos 1 1, base22 W H, base83 W H]

theorem rule563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h46, h224, h193, H.pos 1 1, base75 W H]

theorem rule565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h195 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h224, h195, H.pos 1 1, H.pos 1 7]

theorem rule567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h312 : W 1 5 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h224, h312, base17 W H]

theorem rule569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h313 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h224, h313, H.pos 1 1, base22 W H]

theorem rule571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h317 : W 1 5 + W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h1, h224, h317, H.pos 1 7]

theorem rule575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h402 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 9) : False := by
  linarith only [h1, h164, h402, H.pos 1 2]

theorem rule577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h280 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h280, h168, H.pos 2 9]

theorem rule581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 8 < W 1 6)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h225 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h85, h224, h225]

theorem rule583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h226 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h226, H.pos 1 7]

theorem rule587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h46, h224, h98, base21 W H, base75 W H]

theorem rule590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h13, h34, h220, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule592 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h13, h34, h221, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h80 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h224, h80]

theorem rule597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h121 : W 2 4 + W 2 6 < W 2 2 + W 2 7)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h121, h59, H.pos 2 1, H.pos 2 4]

theorem rule599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h60 : W 3 6 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h33, h60, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h31 : W 1 2 < W 1 3)
    (h118 : W 1 0 + W 1 9 < W 1 2 + W 1 7) : False := by
  linarith only [h10, h31, h118, base83 W H]

theorem rule604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h57 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h57, h77, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]

theorem rule607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h47 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h1, h10, h47, base83 W H]

theorem rule609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h56 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h224, h56, H.pos 1 4, base21 W H, base22 W H, base98 W H]

theorem rule611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h75 : W 2 6 + W 2 9 < W 2 1 + W 2 7) : False := by
  linarith only [h59, h75, H.pos 2 2, H.pos 2 9]

theorem rule613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h165 : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h59, h165, H.pos 2 9]

theorem rule616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h76 : W 2 6 + W 2 9 < W 2 0 + W 2 7)
    (h134 : W 2 0 + W 2 7 < W 2 6) : False := by
  linarith only [h76, h134, H.pos 2 9]

theorem rule619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h57 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h63 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h57, h63, H.pos 1 2]

theorem rule621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h77 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h48, h77, H.pos 1 7, base21 W H, base83 W H]

theorem rule623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h48, h125, h78, H.pos 1 1, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h48, h125, h80, base21 W H, base83 W H]

theorem rule630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h52 : W 1 0 < W 1 3 + W 1 4)
    (h222 : W 1 3 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h52, h222, H.pos 1 7, base83 W H]

theorem rule632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h223 : W 1 3 + W 1 4 + W 1 7 < W 1 0) : False := by
  linarith only [h48, h223, H.pos 1 7, base21 W H]

theorem rule634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h48, h224, h64, H.pos 1 2, base21 W H]

theorem rule638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h190 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h48, h190, H.pos 1 0, H.pos 1 1]

theorem rule640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h48, h224, h193, H.pos 1 1, base21 W H]

theorem rule642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h29 : W 1 2 < W 1 5)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h29, h48, h194, H.pos 1 1]

theorem rule644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h98 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h48, h224, h98, base21 W H]

theorem rule656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h19 : W 1 3 + W 1 5 < W 1 6)
    (h128 : W 1 6 < W 1 5) : False := by
  linarith only [h19, h128, H.pos 1 3]

theorem rule658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h130 : W 1 6 < W 1 0) : False := by
  linarith only [h43, h130, H.pos 1 4]

theorem rule660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h133 : W 1 6 < W 1 4) : False := by
  linarith only [h43, h133, H.pos 1 0]

theorem rule663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 8 < W 1 0 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h85 : W 1 6 < W 1 8) : False := by
  linarith only [h41, h43, h85]

theorem rule665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h125 : W 1 0 + W 1 9 < W 1 5 + W 1 7)
    (h79 : W 1 7 + W 1 9 < W 1 4) : False := by
  linarith only [h125, h79, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]

theorem rule667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 0 < W 1 4 + W 1 5)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h7, h43, h224, h78, base83 W H]

theorem rule669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h79 : W 1 7 + W 1 9 < W 1 4) : False := by
  linarith only [h43, h79, H.pos 1 7, base21 W H, base83 W H]

theorem rule671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h102 : W 1 0 + W 1 9 < W 1 4 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h43, h102, h80, base21 W H, base83 W H]

theorem rule674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h315 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h224, h315, H.pos 1 7, base22 W H]

theorem rule676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h316 : W 1 5 + W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h224, h316, H.pos 1 7, base21 W H]

theorem rule678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h318 : W 1 5 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h224, h318, H.pos 1 7, base91 W H]

theorem rule680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h200 : W 1 1 + W 1 6 < W 1 4) : False := by
  linarith only [h224, h200, H.pos 1 1, H.pos 1 3, H.pos 1 7]

theorem rule683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h131 : W 1 6 < W 1 9) : False := by
  linarith only [h1, h48, h131, base83 W H, base91 W H]

theorem rule685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h10 : W 1 7 < W 1 4 + W 1 5)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h129 : W 1 6 < W 1 7) : False := by
  linarith only [h1, h10, h48, h129, base83 W H]

theorem rule688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h30 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h1, h30, H.pos 1 1, base22 W H, base83 W H]

theorem rule690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h117 : W 0 5 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h35, h74, h117, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h36 : W 0 7 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h28, h36, H.pos 0 7, base74 W H]

theorem rule694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h111 : W 0 0 + W 0 4 < W 0 8) : False := by
  linarith only [h35, h111, H.pos 0 9, base4 W H, base92 W H]

theorem rule696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h112 : W 1 7 + W 1 8 < W 1 4) : False := by
  linarith only [h1, h46, h112, H.pos 1 5, H.pos 1 7, base83 W H]

theorem rule698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h113 : W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h41, h113, H.pos 1 4, H.pos 1 7]

theorem rule702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h115 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h46, h115, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]

theorem rule704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h114 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h1, h46, h114, H.pos 1 7, base83 W H, base91 W H]

theorem rule708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h309 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h35, h74, h309, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h396 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h12, h13, h35, h396, H.pos 0 5, base74 W H]

theorem rule712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h95 : W 0 7 < W 0 1)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h397, H.pos 0 5, base74 W H]

theorem rule714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h209 : W 0 4 + W 0 6 < W 0 2 + W 0 9) : False := by
  linarith only [h35, h209, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h116, h213, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h383 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h35, h383, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule728 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h385 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h12, h35, h385, base3 W H, base74 W H]

theorem rule730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h386 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5) : False := by
  linarith only [h35, h386, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h203 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h28, h203, H.pos 0 1, base74 W H]

theorem rule738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h327 : W 0 0 + W 0 4 + W 0 5 < W 0 8) : False := by
  linarith only [h35, h327, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h331 : W 1 2 + W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h116, h331, H.pos 1 2, H.pos 1 4, base83 W H, base91 W H]

theorem rule744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h291 : W 2 6 < W 2 3 + W 2 9)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h2, h291, h336, H.pos 2 1, H.pos 2 2, H.pos 2 5, base94 W H, base95 W H]

theorem rule746 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h106, h337, H.pos 2 1, H.pos 2 2]

theorem rule752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h338 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h106, h338, H.pos 2 1, H.pos 2 2]

theorem rule754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h325 : W 0 0 + W 0 4 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h35, h74, h325, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h326 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h35, h74, h326, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h339 : W 3 8 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h33, h339, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h333 : W 1 2 + W 1 6 < W 1 1 + W 1 3) : False := by
  linarith only [h41, h116, h50, h333, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]

theorem rule762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h6 : W 3 1 + W 3 3 < W 3 8)
    (h340 : W 3 8 + W 3 9 < W 3 1 + W 3 3) : False := by
  linarith only [h6, h340, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h25, h132, h106, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h132 : W 2 0 + W 2 7 < W 2 8)
    (h106 : W 2 2 + W 2 6 < W 2 3 + W 2 7)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h25, h132, h106, h336, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h291 : W 2 6 < W 2 3 + W 2 9)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h2, h291, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H, base95 W H]

theorem rule778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h291 : W 2 6 < W 2 3 + W 2 9)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h2, h291, h337, H.pos 2 1]

theorem rule780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h25 : W 2 8 < W 2 6)
    (h291 : W 2 6 < W 2 3 + W 2 9)
    (h338 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h2, h25, h291, h338, H.pos 2 1]

theorem rule784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h335 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h65, h108, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule786 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h336 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h65, h108, h336, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h108, h337, H.pos 2 1]

theorem rule790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h338 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h108, h338, H.pos 2 1]

theorem rule792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h384 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h35, h74, h384, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h201 : W 0 1 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h13, h201, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h227 : W 0 0 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h35, h74, h227, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h228 : W 0 0 + W 0 4 < W 0 2 + W 0 7) : False := by
  linarith only [h35, h228, base3 W H, base74 W H]

theorem rule800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h229 : W 1 2 + W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h41, h163, h229, H.pos 1 3, base75 W H]

theorem rule802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h230 : W 1 2 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h41, h46, h163, h230, base75 W H]

theorem rule804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h231 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h25, h58, h231, H.pos 2 1]

theorem rule806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h232 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h46, h163, h232, H.pos 1 3, base75 W H]

theorem rule810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h300 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h74, h397, h300, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h301 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h397, h301, H.pos 0 5, base4 W H, base74 W H]

theorem rule814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h302 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h78, h302, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h303 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h116, h303, H.pos 1 1, H.pos 1 4, base21 W H]

theorem rule818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h304 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h25, h58, h304, H.pos 2 1, H.pos 2 9]

theorem rule820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h172 : W 0 0 + W 0 2 + W 0 4 < W 0 8) : False := by
  linarith only [h35, h172, H.pos 0 9, base4 W H, base92 W H]

theorem rule840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h261 : W 0 0 + W 0 8 < W 0 5 + W 0 7) : False := by
  linarith only [h35, h261, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h12 : W 0 4 < W 0 0 + W 0 2)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h262 : W 0 0 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h12, h13, h35, h262, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h263 : W 0 0 + W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h35, h263, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h356 : W 0 0 + W 0 4 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h35, h74, h356, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h357 : W 0 0 + W 0 4 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h35, h74, h357, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h358 : W 0 0 + W 0 4 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h35, h74, h358, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h359 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h41, h163, h359, H.pos 1 3, H.pos 1 5, base75 W H]

theorem rule870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h360 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0) : False := by
  linarith only [h41, h360, H.pos 1 2, H.pos 1 7, base75 W H]

theorem rule872 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h41, h163, h361, base21 W H, base75 W H]

theorem rule878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h364 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h391 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h364, h391, H.pos 2 1, H.pos 2 9]

theorem rule880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h3 : W 3 2 + W 3 9 < W 3 8)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h392 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h3, h127, h392, base90 W H]

theorem rule882 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h242 : W 2 7 + W 2 8 < W 2 2 + W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h243 : W 2 2 + W 2 6 < W 2 5 + W 2 8) : False := by
  linarith only [h242, h365, h243, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h3 : W 3 2 + W 3 9 < W 3 8)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h366 : W 3 8 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h3, h127, h366, base90 W H]

theorem rule898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h217 : W 3 8 < W 3 5 + W 3 7) : False := by
  linarith only [h127, h217, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h393 : W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h127, h393, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h367 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h41, h163, h367, base75 W H]

theorem rule910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h363 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h214 : W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h363, h214, H.pos 2 9]

theorem rule912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h363 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h215 : W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h363, h215, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h363 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h216 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h65, h363, h216, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h218 : W 0 4 + W 0 6 < W 0 8) : False := by
  linarith only [h35, h218, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]

theorem rule918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h363 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h219 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h363, h219, H.pos 2 9]

theorem rule922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h272 : W 0 8 < W 0 5 + W 0 7 + W 0 9) : False := by
  linarith only [h35, h74, h272, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h273 : W 0 8 < W 0 3 + W 0 7 + W 0 9) : False := by
  linarith only [h35, h74, h273, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h277 : W 1 4 + W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h31, h46, h116, h163, h277, base21 W H, base83 W H, base91 W H]

theorem rule952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h373 : W 1 6 < W 1 1 + W 1 8) : False := by
  linarith only [h116, h163, h373, base22 W H]

theorem rule956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h375 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 5) : False := by
  linarith only [h365, h375, H.pos 2 1, H.pos 2 8, H.pos 2 9, base95 W H]

theorem rule960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h43 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h41, h116, h43, H.pos 1 7]

theorem rule962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h374 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h31, h92, h374]

theorem rule966 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h405 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h35, h74, h405, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule968 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h406 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h35, h74, h406, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h407 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h35, h74, h407, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h409 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h365, h409, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h412 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 9) : False := by
  linarith only [h365, h412, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h414 : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h122, h414, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h6 : W 3 1 + W 3 3 < W 3 8)
    (h107 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h415 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h6, h107, h415, H.pos 3 4, base90 W H]

theorem rule994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h21 : W 1 3 + W 1 4 < W 1 6)
    (h31 : W 1 2 < W 1 3)
    (h29 : W 1 5 < W 1 2)
    (h371 : W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h21, h31, h29, h371]

theorem rule996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h48 : W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h46, h116, h48, H.pos 1 7]

theorem rule998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h46, h116, h163, h344, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h413 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h25, h365, h413, H.pos 2 1, H.pos 2 9]

theorem rule1008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h6 : W 3 1 + W 3 3 < W 3 8)
    (h416 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h6, h416, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule1011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h368 : W 2 6 + W 2 9 < W 2 8) : False := by
  linarith only [h25, h368, H.pos 2 9]

theorem rule1014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h193 : W 1 0 + W 1 7 < W 1 1 + W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h193, h194, h164, base22 W H]

theorem rule1016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h394 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h122, h394, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule1018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h359 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h41, h92, h194, h359, H.pos 1 1, H.pos 1 3, H.pos 1 7, base75 W H, base83 W H]

theorem rule1020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h361 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h41, h194, h361, H.pos 1 1, H.pos 1 7, base75 W H]

theorem rule1022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h46, h116, h92, h194, h233, H.pos 1 1, base22 W H, base101 W H]

theorem rule1024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h46, h116, h194, h344, H.pos 1 1, H.pos 1 7, base22 W H, base91 W H, base101 W H]

theorem rule1026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h408 : W 1 6 < W 1 1 + W 1 2 + W 1 3) : False := by
  linarith only [h92, h408, base22 W H, base83 W H]

theorem rule1028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h367 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h41, h116, h194, h367, H.pos 1 1, H.pos 1 7, base22 W H]

theorem rule1036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h93 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h46, h93, H.pos 1 3, base75 W H, base83 W H]

theorem rule1038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h91 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h41, h116, h91, H.pos 1 3, H.pos 1 4, base21 W H, base83 W H]

theorem rule1041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h96 : W 2 1 < W 2 7)
    (h166 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h168 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h96, h166, h168]

theorem rule1043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h364 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h395 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h364, h395, H.pos 2 1, H.pos 2 9]

theorem rule1045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h327 : W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h97 : W 0 0 + W 0 1 < W 0 7) : False := by
  linarith only [h327, h74, h97, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H]

theorem rule1047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h66 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h33, h66, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule1049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h332 : W 1 2 + W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h41, h116, h332, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h116, h64, H.pos 1 2, H.pos 1 4, base21 W H]

theorem rule1053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h80 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h41, h116, h80, base83 W H, base91 W H]

theorem rule1055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h162 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h31, h41, h116, h50, h162, base21 W H, base83 W H, base91 W H]

theorem rule1059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h193 : W 1 1 + W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h41, h116, h193, H.pos 1 1, H.pos 1 4]

theorem rule1061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h41, h116, h224, base83 W H, base91 W H]

theorem rule1064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h362 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h41, h92, h194, h362, H.pos 1 1, H.pos 1 3, H.pos 1 7, base75 W H]

theorem rule1066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h212 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h46, h116, h212, H.pos 1 0, H.pos 1 2, base21 W H, base83 W H]

theorem rule1068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h31, h46, h116, h387, base83 W H, base91 W H]

theorem rule1070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h224 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h29 : W 1 5 < W 1 2)
    (h388 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h224, h29, h388, base22 W H, base83 W H]

theorem rule1072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h389 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h41, h116, h92, h194, h389, H.pos 1 4, base22 W H, base98 W H]

theorem rule1074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h46, h116, h92, h194, h390, H.pos 1 7, base22 W H, base98 W H]

theorem rule1076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h362 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h41, h163, h362, base77 W H, base75 W H]

theorem rule1078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h29 : W 1 2 < W 1 5) : False := by
  linarith only [h46, h116, h163, h29, base21 W H]

theorem rule1080 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h389 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h31, h41, h46, h116, h163, h389, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule1082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h390 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h31, h46, h116, h163, h390, base22 W H, base83 W H, base91 W H]

theorem rule1084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h234 : W 1 2 + W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h116, h233, h234, H.pos 1 7]

theorem rule1086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h235 : W 1 2 + W 1 3 + W 1 7 < W 1 9) : False := by
  linarith only [h92, h233, h235, H.pos 1 3]

theorem rule1088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h164 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h41, h116, h50, h164, base21 W H, base83 W H, base91 W H]

theorem rule1091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h410 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h65, h365, h410, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule1094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h411 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h65, h365, h411, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h92 : W 1 6 < W 1 3 + W 1 9)
    (h94 : W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h116, h92, h94, H.pos 1 7]

theorem rule1101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h67 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h33, h67, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h231 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h59, h231, H.pos 2 1]

theorem rule1106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h53 : W 2 6 + W 2 7 < W 2 1 + W 2 5)
    (h96 : W 2 1 < W 2 7) : False := by
  linarith only [h53, h96, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule1110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h112 : W 1 7 + W 1 8 < W 1 4) : False := by
  linarith only [h41, h112, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]

theorem rule1112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h114 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h41, h64, h114, H.pos 1 2, H.pos 1 3, H.pos 1 4, base91 W H]

theorem rule1114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h115 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h41, h64, h115, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem rule1118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h329 : W 1 2 + W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h48, h329, H.pos 1 2]

theorem rule1121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h114 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h0, h41, h114, H.pos 1 7, base83 W H, base91 W H]

theorem rule1123 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h115 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h0, h41, h115, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule1127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h31 : W 1 2 < W 1 3)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h387 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h31, h41, h48, h116, h194, h387, base91 W H, base100 W H]

theorem rule1135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h232 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h48, h163, h232, H.pos 1 3, base21 W H]

theorem rule1137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h194 : W 1 1 + W 1 6 < W 1 0 + W 1 2)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h41, h48, h116, h194, h344, H.pos 1 1, H.pos 1 7, base22 W H, base91 W H, base100 W H]

theorem rule1144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h212 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h41, h116, h212, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H]

theorem rule1146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h90 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h41, h50, h90, H.pos 1 1, base75 W H, base83 W H]

theorem rule1148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h302 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h41, h116, h302, H.pos 1 4, base21 W H, base91 W H, base98 W H]

theorem rule1152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h139 : W 2 1 + W 2 4 + W 2 5 < W 2 6)
    (h306 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h139, h306, H.pos 2 9]

theorem rule1154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h74 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h397 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h298 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h74, h397, h298, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

end A9B3cb.Pattern166
