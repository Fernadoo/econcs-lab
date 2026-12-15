import Submission.A9.Case3321s2_b_c_b_lib466_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern466

theorem rule72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h16 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  linarith only [h16, h18, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 3 + W 1 4 < W 1 0)
    (h44 : W 1 0 + W 1 5 < W 1 8) : False := by
  linarith only [h19, h44, base75 W H]

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h45 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h1, h12, h45, base83 W H, base91 W H]

theorem rule78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 3 + W 1 4 < W 1 0)
    (h46 : W 1 0 + W 1 5 < W 1 6) : False := by
  linarith only [h19, h46, base21 W H]

theorem rule80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 3 + W 1 4 < W 1 0)
    (h47 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h19, h47, H.pos 1 3, base91 W H]

theorem rule82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h31 : W 2 5 + W 2 6 < W 2 7) : False := by
  linarith only [h15, h31, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h32 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h3, h15, h32, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h40 : W 1 0 < W 1 5) : False := by
  linarith only [h0, h40, base83 W H]

theorem rule90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h95, H.pos 0 1, base74 W H]

theorem rule94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h97 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 5) : False := by
  linarith only [h44, h97, base75 W H, base83 W H]

theorem rule96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h98 : W 2 0 + W 2 2 + W 2 5 < W 2 8) : False := by
  linarith only [h3, h15, h98, H.pos 2 2]

theorem rule98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h96 : W 1 3 + W 1 4 + W 1 9 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h44, h96, H.pos 1 1, base22 W H, base75 W H, base83 W H]

theorem rule100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h99 : W 2 0 + W 2 2 + W 2 5 < W 2 7) : False := by
  linarith only [h15, h99, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h100 : W 2 0 + W 2 2 + W 2 5 < W 2 6) : False := by
  linarith only [h15, h100, H.pos 2 2, H.pos 2 7]

theorem rule108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h90 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h12, h90, base83 W H, base91 W H]

theorem rule114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h68 : W 1 6 < W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h44, h68, h66, H.pos 1 3, base75 W H, base83 W H]

theorem rule116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h63 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h19, h63, H.pos 1 3, base83 W H]

theorem rule118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h102 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h14, h44, h66, h102, H.pos 1 2, H.pos 1 3, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h14, h44, h66, h110, H.pos 1 1, H.pos 1 3, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h58 : W 1 8 < W 1 5) : False := by
  linarith only [h44, h58, H.pos 1 0]

theorem rule124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h59 : W 1 8 < W 1 0) : False := by
  linarith only [h44, h59, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h109 : W 2 0 + W 2 5 < W 2 6) : False := by
  linarith only [h15, h109, H.pos 2 7]

theorem rule130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h14, h44, h66, h69, H.pos 1 3, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h61 : W 1 6 < W 1 8)
    (h60 : W 1 8 < W 1 7) : False := by
  linarith only [h12, h66, h61, h60, H.pos 1 3, base83 W H]

theorem rule134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h107 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h15, h107, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h70 : W 1 6 < W 1 0) : False := by
  linarith only [h44, h66, h70, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h71 : W 1 6 < W 1 9) : False := by
  linarith only [h66, h71, H.pos 1 3]

theorem rule140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h61 : W 1 8 < W 1 6)
    (h103 : W 1 2 + W 1 6 < W 1 8) : False := by
  linarith only [h61, h103, H.pos 1 2]

theorem rule142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h104 : W 1 2 + W 1 6 < W 1 5) : False := by
  linarith only [h44, h61, h104, H.pos 1 0, H.pos 1 2]

theorem rule144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h102 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h1, h14, h44, h61, h102, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h105 : W 1 2 + W 1 6 < W 1 0) : False := by
  linarith only [h44, h61, h105, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h108 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h3, h15, h108]

theorem rule152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h65 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h12, h65, H.pos 1 3, base83 W H]

theorem rule154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h61 : W 1 6 < W 1 8)
    (h62 : W 1 8 < W 1 9) : False := by
  linarith only [h66, h61, h62, H.pos 1 3]

theorem rule156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h94 : W 0 7 < W 0 2) : False := by
  linarith only [h6, h136, h94]

theorem rule158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h88 : W 0 5 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h10, h88, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h8 : W 0 7 < W 0 0 + W 0 2)
    (h89 : W 0 5 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h8, h89, H.pos 0 5, base74 W H]

theorem rule162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h115 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h44, h115, base20 W H, base75 W H, base83 W H]

theorem rule164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h116 : W 1 3 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h44, h116, base75 W H, base83 W H]

theorem rule166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h117 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h44, h117, H.pos 1 3, base75 W H, base83 W H, base91 W H]

theorem rule168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h118 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h44, h118, base22 W H, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h119 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h44, h119, base21 W H, base75 W H, base83 W H]

theorem rule172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h137 : W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h10, h137, base4 W H, base74 W H, base93 W H]

theorem rule174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h138 : W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h10, h136, h138, H.pos 0 3, base74 W H, base93 W H]

theorem rule176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h139 : W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h10, h136, h139, H.pos 0 5, base74 W H, base93 W H]

theorem rule178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h44, h66, h140, H.pos 1 7, base75 W H, base83 W H]

theorem rule180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h141 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h12, h37, h141, base83 W H, base99 W H]

theorem rule182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h142 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h14, h66, h142, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H]

theorem rule186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h185 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h10, h185, base74 W H]

theorem rule188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h211 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h103, h186, h211, H.pos 1 0, H.pos 1 4, base75 W H]

theorem rule190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h212 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h15, h212, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h236 : W 0 1 + W 0 6 < W 0 0 + W 0 5)
    (h173 : W 0 8 < W 0 1 + W 0 9) : False := by
  linarith only [h236, h173, H.pos 0 4, base0 W H, base74 W H, base92 W H]

theorem rule204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h177 : W 1 6 + W 1 7 < W 1 3 + W 1 9) : False := by
  linarith only [h66, h177, H.pos 1 7]

theorem rule212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h238 : W 1 8 < W 1 0 + W 1 2) : False := by
  linarith only [h44, h66, h103, h238, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h14, h34, h44, h66, h198, base75 W H, base83 W H]

theorem rule222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h202 : W 0 5 + W 0 6 < W 0 2 + W 0 3 + W 0 7)
    (h133 : W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h10, h202, h133, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h259 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h10, h259, H.pos 0 5, base74 W H]

theorem rule230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h325 : W 0 1 + W 0 2 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h10, h325, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule238 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h16 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h324 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5) : False := by
  linarith only [h16, h324, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h111 : W 1 1 + W 1 6 < W 1 8)
    (h67 : W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h66, h111, h67, H.pos 1 1]

theorem rule244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h11 : W 2 2 < W 2 7)
    (h329 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6) : False := by
  linarith only [h15, h11, h329, H.pos 2 4]

theorem rule246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6) : False := by
  linarith only [h15, h143, h330, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h331 : W 2 0 + W 2 4 + W 2 5 < W 2 3 + W 2 7) : False := by
  linarith only [h15, h331, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h61 : W 1 6 < W 1 8)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h327 : W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h34, h44, h66, h61, h27, h327, base83 W H, base102 W H]

theorem rule254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h328 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h12, h66, h103, h328, H.pos 1 2, base83 W H]

theorem rule256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h332 : W 2 0 + W 2 4 + W 2 5 < W 2 7 + W 2 9) : False := by
  linarith only [h15, h332, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base94 W H, base95 W H]

theorem rule258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h326 : W 1 8 < W 1 4 + W 1 5) : False := by
  linarith only [h0, h34, h44, h66, h103, h326, base75 W H, base83 W H, base102 W H]

theorem rule260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h129 : W 3 2 + W 3 6 < W 3 3 + W 3 9)
    (h333 : W 3 3 + W 3 7 + W 3 9 < W 3 2 + W 3 6) : False := by
  linarith only [h129, h333, H.pos 3 7]

theorem rule262 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h15, h330, h144, H.pos 2 1, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h145 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h15, h145, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h120 : W 3 1 + W 3 6 < W 3 3 + W 3 9)
    (h334 : W 3 3 + W 3 7 + W 3 9 < W 3 1 + W 3 6) : False := by
  linarith only [h120, h334, H.pos 3 7]

theorem rule268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h112 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h44, h111, h112, H.pos 1 3, base83 W H, base91 W H]

theorem rule270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h113 : W 1 1 + W 1 6 < W 1 0) : False := by
  linarith only [h44, h66, h113, H.pos 1 1, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h335 : W 2 0 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h3, h15, h335, H.pos 2 4]

theorem rule274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h103 : W 1 8 < W 1 2 + W 1 6)
    (h104 : W 1 2 + W 1 6 < W 1 5) : False := by
  linarith only [h44, h103, h104, H.pos 1 3, base83 W H, base91 W H]

theorem rule276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h105 : W 1 2 + W 1 6 < W 1 0) : False := by
  linarith only [h44, h66, h105, H.pos 1 2, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h75 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h12, h34, h75, base83 W H, base91 W H]

theorem rule282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h213 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h15, h330, h213, H.pos 2 2, H.pos 2 4, base40 W H]

theorem rule284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h15, h330, h214, H.pos 2 4, H.pos 2 7, base40 W H]

theorem rule286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h211 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h12, h66, h103, h211, H.pos 1 3, base75 W H, base83 W H]

theorem rule288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h215 : W 2 1 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h330, h215, H.pos 2 0]

theorem rule290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h216 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h15, h216, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h146 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 6)
    (h217 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h146, h217, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h77 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h101, h77, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h106 : W 1 2 + W 1 6 < W 1 9) : False := by
  linarith only [h1, h44, h61, h106, H.pos 1 2, base83 W H, base91 W H]

theorem rule299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h44, h64, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h218 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h3, h15, h330, h218, H.pos 2 4]

theorem rule303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h16 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h195 : W 0 7 < W 0 1)
    (h236 : W 0 1 + W 0 6 < W 0 0 + W 0 5) : False := by
  linarith only [h6, h16, h195, h236, H.pos 0 4, H.pos 0 9, base92 W H]

theorem rule309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h195 : W 0 7 < W 0 1)
    (h240 : W 0 6 < W 0 0 + W 0 2) : False := by
  linarith only [h6, h195, h240]

theorem rule311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h114 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h66, h114, H.pos 1 1, H.pos 1 3]

theorem rule314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h106 : W 1 2 + W 1 6 < W 1 9) : False := by
  linarith only [h66, h106, H.pos 1 2, H.pos 1 3]

theorem rule320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h76 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h101, h76, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h62 : W 1 8 < W 1 9) : False := by
  linarith only [h67, h62, H.pos 1 3]

theorem rule325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h60 : W 1 8 < W 1 7) : False := by
  linarith only [h12, h67, h60, H.pos 1 3, base83 W H]

theorem rule328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h49 : W 1 0 + W 1 7 < W 1 8)
    (h211 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h0, h27, h49, h211, base75 W H, base83 W H, base91 W H]

theorem rule334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h49 : W 1 0 + W 1 7 < W 1 8)
    (h102 : W 1 2 + W 1 6 < W 1 7)
    (h103 : W 1 8 < W 1 2 + W 1 6) : False := by
  linarith only [h49, h102, h103, H.pos 1 0]

theorem rule336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h327 : W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h34, h44, h67, h27, h327, base83 W H, base102 W H]

theorem rule338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h328 : W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h12, h67, h328, base83 W H]

theorem rule340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h103 : W 1 8 < W 1 2 + W 1 6)
    (h49 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h14, h44, h67, h27, h103, h49, base83 W H]

theorem rule342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h103 : W 1 8 < W 1 2 + W 1 6)
    (h105 : W 1 2 + W 1 6 < W 1 0) : False := by
  linarith only [h44, h103, h105, H.pos 1 5]

theorem rule346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h110 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h14, h34, h44, h67, h111, h110, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]

theorem rule348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h113 : W 1 1 + W 1 6 < W 1 0) : False := by
  linarith only [h44, h111, h113, H.pos 1 5]

theorem rule356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h217 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h101, h217, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h55 : W 1 5 + W 1 9 < W 1 7) : False := by
  linarith only [h12, h55, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h238 : W 1 8 < W 1 0 + W 1 2) : False := by
  linarith only [h19, h67, h27, h238, base83 W H]

theorem rule371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h37 : W 1 9 < W 1 3)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h326 : W 1 8 < W 1 4 + W 1 5) : False := by
  linarith only [h19, h37, h67, h326, base22 W H, base83 W H, base102 W H]

theorem rule373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h103 : W 1 8 < W 1 2 + W 1 6)
    (h106 : W 1 2 + W 1 6 < W 1 9) : False := by
  linarith only [h67, h103, h106, H.pos 1 3]

theorem rule378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h211 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h12, h37, h211, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h103 : W 1 8 < W 1 2 + W 1 6)
    (h49 : W 1 0 + W 1 7 < W 1 8)
    (h102 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h103, h49, h102, H.pos 1 0]

theorem rule384 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h114 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h37, h44, h111, h114, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h85 : W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h12, h37, h67, h85, base83 W H]

theorem rule388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h106 : W 1 9 < W 1 2 + W 1 6)
    (h102 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h12, h106, h102, base83 W H]

theorem rule390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h28 : W 0 0 + W 0 1 < W 0 4) : False := by
  linarith only [h136, h28, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h239 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h37, h67, h239, base22 W H, base83 W H, base102 W H]

theorem rule400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 8 < W 1 0 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h61 : W 1 6 < W 1 8) : False := by
  linarith only [h44, h46, h61]

theorem rule402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h104 : W 1 2 + W 1 6 < W 1 5) : False := by
  linarith only [h46, h104, H.pos 1 0, H.pos 1 2]

theorem rule404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h102 : W 1 2 + W 1 6 < W 1 7) : False := by
  linarith only [h1, h14, h46, h102, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h105 : W 1 2 + W 1 6 < W 1 0) : False := by
  linarith only [h46, h105, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h106 : W 1 2 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h34, h46, h106, base83 W H, base91 W H, base102 W H]

theorem rule415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h38 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h2, h38, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h110 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h12, h37, h44, h111, h110, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h30 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h15, h30, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h17 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h15, h17, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h85 : W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h1, h14, h44, h66, h85, base83 W H]

theorem rule433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h141 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h14, h44, h66, h141, H.pos 1 1, base22 W H, base75 W H, base83 W H]

theorem rule435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h237 : W 1 8 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h27, h44, h237, base83 W H, base91 W H]

theorem rule437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h239 : W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h0, h34, h66, h103, h239, base83 W H, base102 W H]

theorem rule439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 3 < W 1 9)
    (h54 : W 1 5 + W 1 9 < W 1 0) : False := by
  linarith only [h37, h54, base22 W H, base102 W H]

theorem rule447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h47 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h1, h47, base83 W H, base91 W H]

theorem rule464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h189 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h15, h189, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h190 : W 2 5 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h15, h190, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h191 : W 3 3 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h101, h191, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h169 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h101, h169, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h8 : W 0 7 < W 0 0 + W 0 2)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h184 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h8, h136, h184, H.pos 0 9, base74 W H, base92 W H]

theorem rule480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h186, h142, base21 W H, base83 W H, base91 W H, base99 W H]

theorem rule484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h41 : W 0 1 + W 0 2 < W 0 3)
    (h173 : W 0 8 < W 0 1 + W 0 9) : False := by
  linarith only [h41, h173, H.pos 0 2, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h16 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h133 : W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h16, h133, H.pos 0 4, H.pos 0 9, base74 W H, base92 W H]

theorem rule498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h308 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h10, h136, h308, H.pos 0 4, base93 W H]

theorem rule502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h195 : W 0 7 < W 0 1)
    (h310 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h136, h195, h310, H.pos 0 4, H.pos 0 5, base93 W H]

theorem rule504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h311 : W 0 0 + W 0 1 + W 0 4 < W 0 6) : False := by
  linarith only [h136, h311, H.pos 0 4]

theorem rule508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h313 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4) : False := by
  linarith only [h34, h313, H.pos 1 7, base102 W H]

theorem rule510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h314 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h34, h314, H.pos 1 2, H.pos 1 7]

theorem rule512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h111 : W 1 1 + W 1 6 < W 1 8)
    (h315 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h111, h315, H.pos 1 7, base75 W H, base102 W H]

theorem rule514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h316 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h316, H.pos 1 2, H.pos 1 7]

theorem rule516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h317 : W 2 6 + W 2 9 < W 2 1 + W 2 4) : False := by
  linarith only [h15, h317, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9, base94 W H, base95 W H]

theorem rule518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h74 : W 2 0 + W 2 1 < W 2 6)
    (h318 : W 2 6 + W 2 9 < W 2 0 + W 2 1) : False := by
  linarith only [h74, h318, H.pos 2 9]

theorem rule520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h319 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h15, h330, h319, H.pos 2 2, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h330 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h320 : W 2 6 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h15, h330, h320, H.pos 2 3, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5)
    (h321 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h15, h321, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h146 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 6)
    (h322 : W 3 8 < W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h146, h322, H.pos 3 2, base60 W H]

theorem rule528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h101 : W 3 6 + W 3 7 < W 3 3 + W 3 9)
    (h323 : W 3 8 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h101, h323, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base96 W H, base97 W H]

theorem rule530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h136 : W 0 6 < W 0 0 + W 0 1)
    (h195 : W 0 7 < W 0 1)
    (h309 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h136, h195, h309, H.pos 0 3, H.pos 0 4, base93 W H]

theorem rule532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h146 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 6)
    (h208 : W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h146, h208, H.pos 3 5, base60 W H]

theorem rule540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h312 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 4) : False := by
  linarith only [h1, h34, h312, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h57 : W 1 8 < W 1 5 + W 1 9)
    (h42 : W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [h44, h57, h42, base91 W H]

theorem rule545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h114 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h0, h186, h114, H.pos 1 1, H.pos 1 7, base83 W H, base91 W H]

theorem rule548 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h326 : W 1 8 < W 1 4 + W 1 5) : False := by
  linarith only [h0, h103, h186, h326, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h85 : W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h67, h186, h85, base21 W H, base83 W H]

theorem rule552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h187 : W 1 0 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h187, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h239 : W 1 8 < W 1 4 + W 1 9)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h67, h186, h239, h140, H.pos 1 4, base21 W H, base83 W H]

theorem rule556 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h186 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h141 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h186, h141, base21 W H, base83 W H, base99 W H]

theorem rule559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h188 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h188, H.pos 1 7, base83 W H, base91 W H]

theorem rule561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h114 : W 1 1 + W 1 6 < W 1 9) : False := by
  linarith only [h67, h111, h114, H.pos 1 3]

theorem rule563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h326 : W 1 8 < W 1 4 + W 1 5) : False := by
  linarith only [h0, h34, h44, h27, h67, h326, base83 W H, base102 W H]

theorem rule565 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h85 : W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h192, h85, base83 W H, base91 W H]

theorem rule567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h49 : W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h192, h49, H.pos 1 4]

theorem rule569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h239 : W 1 8 < W 1 4 + W 1 9)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h192, h239, h140, H.pos 1 4, base83 W H, base91 W H]

theorem rule571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h239 : W 1 8 < W 1 4 + W 1 9)
    (h141 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h12, h27, h67, h239, h141, base83 W H]

theorem rule573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h192 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h192, h142, base75 W H, base83 W H, base91 W H, base99 W H]

theorem rule576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h29 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h1, h29, H.pos 1 1, base22 W H, base83 W H]

theorem rule579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h35 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h1, h35, H.pos 1 2, base22 W H, base83 W H]

theorem rule582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h31 : W 2 5 + W 2 6 < W 2 7) : False := by
  linarith only [h23, h31, H.pos 2 4, H.pos 2 5]

theorem rule584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h60 : W 1 8 < W 1 7) : False := by
  linarith only [h14, h44, h66, h60, H.pos 1 3, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h32 : W 2 5 + W 2 6 < W 2 8)
    (h51 : W 2 8 < W 2 6) : False := by
  linarith only [h32, h51, H.pos 2 5]

theorem rule588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h32 : W 2 5 + W 2 6 < W 2 8)
    (h84 : W 2 8 < W 2 7) : False := by
  linarith only [h23, h32, h84, H.pos 2 4, H.pos 2 5]

theorem rule591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 6 < W 1 3 + W 1 9)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h61 : W 1 8 < W 1 6) : False := by
  linarith only [h66, h67, h61]

theorem rule593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h46, h64, base21 W H, base22 W H, base83 W H, base102 W H]

theorem rule595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h68 : W 1 6 < W 1 5) : False := by
  linarith only [h46, h68, H.pos 1 3, base83 W H, base91 W H]

theorem rule597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h70 : W 1 6 < W 1 0) : False := by
  linarith only [h46, h70, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h37 : W 1 9 < W 1 3)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h14, h46, h37, h69, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 6 < W 1 9) : False := by
  linarith only [h1, h46, h71, base83 W H, base91 W H]

theorem rule603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h69 : W 1 6 < W 1 7) : False := by
  linarith only [h1, h14, h46, h69, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h20 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h51, h20, H.pos 2 4]

theorem rule607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h51 : W 2 8 < W 2 6)
    (h21 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h72, h51, h21, H.pos 2 0, H.pos 2 4]

theorem rule609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h106 : W 1 9 < W 1 2 + W 1 6)
    (h91 : W 1 0 + W 1 9 < W 1 1 + W 1 7) : False := by
  linarith only [h14, h106, h91, base22 W H, base83 W H]

theorem rule611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h130 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h18, h130, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h131 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h1, h12, h131, base83 W H]

theorem rule615 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h121 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h23, h92, h121, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h133 : W 0 0 + W 0 5 < W 0 8)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h133, h95, H.pos 0 1]

theorem rule619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h124 : W 0 1 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h18, h124, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h126 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h23, h92, h126, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h51 : W 2 8 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h109 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h72, h51, h92, h109, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h127 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h86, h127]

theorem rule629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h125 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h27, h125, base83 W H, base91 W H]

theorem rule637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h25 : W 2 2 + W 2 7 < W 2 6)
    (h212 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h25, h212, H.pos 2 1]

theorem rule639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h213 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h72, h134, h213, H.pos 2 1, H.pos 2 4]

theorem rule641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h72, h92, h134, h214, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h215 : W 2 1 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h72, h92, h134, h215, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h216 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h72, h92, h134, h216, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h217 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h22, h217, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h132 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h77 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h132, h77, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h218 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h134, h218, H.pos 2 1, H.pos 2 4]

theorem rule653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h195 : W 0 7 < W 0 1)
    (h138 : W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h195, h138, H.pos 0 3, base4 W H, base74 W H, base93 W H]

theorem rule655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h195 : W 0 7 < W 0 1)
    (h139 : W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h195, h139, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h147 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h95, h147, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h148 : W 0 4 + W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h148, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h149 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h94, h95, h149, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h163 : W 0 4 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h94, h95, h163, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h164 : W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h10, h164, H.pos 0 4, base74 W H]

theorem rule673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h203 : W 0 5 + W 0 6 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h203, H.pos 0 5, base93 W H]

theorem rule675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h204 : W 0 5 + W 0 6 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h94, h95, h204, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h241 : W 0 0 + W 0 5 + W 0 7 < W 0 8) : False := by
  linarith only [h95, h241, H.pos 0 1, H.pos 0 7]

theorem rule685 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h242 : W 1 4 + W 1 8 < W 1 5 + W 1 7) : False := by
  linarith only [h14, h44, h61, h242, H.pos 1 0, base83 W H, base91 W H]

theorem rule687 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h243 : W 1 4 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h14, h44, h61, h243, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h244 : W 1 4 + W 1 8 < W 1 0 + W 1 5) : False := by
  linarith only [h44, h244, H.pos 1 4]

theorem rule691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h245 : W 1 4 + W 1 8 < W 1 6) : False := by
  linarith only [h44, h245, base21 W H, base83 W H, base91 W H]

theorem rule693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h246 : W 1 4 + W 1 8 < W 1 9) : False := by
  linarith only [h44, h246, H.pos 1 3, base83 W H, base91 W H]

theorem rule705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h286 : W 1 6 < W 1 3 + W 1 5) : False := by
  linarith only [h19, h66, h286, base83 W H]

theorem rule709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h273 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h94, h95, h273, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h274 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h94, h95, h274, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H]

theorem rule713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h275 : W 0 0 + W 0 1 + W 0 5 < W 0 8) : False := by
  linarith only [h95, h275, H.pos 0 1]

theorem rule717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h46 : W 1 6 < W 1 0 + W 1 5) : False := by
  linarith only [h44, h61, h46]

theorem rule723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h280 : W 1 6 < W 1 2 + W 1 3) : False := by
  linarith only [h66, h280, H.pos 1 1, base22 W H, base83 W H]

theorem rule725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h281 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h72, h134, h153, h281, H.pos 2 1, H.pos 2 4, base95 W H]

theorem rule729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h283 : W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h153, h283, H.pos 2 4]

theorem rule731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h132 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h284 : W 3 8 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h132, h284, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h366 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h95, h366, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h367 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h95, h367, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h368 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h95, h368, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h372 : W 1 6 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h66, h198, h372, base83 W H]

theorem rule747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h373 : W 1 6 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h34, h66, h373, base83 W H]

theorem rule753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h293 : W 0 0 + W 0 5 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h95, h293, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h294 : W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h294, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h295 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h94, h95, h295, H.pos 0 1, base4 W H, base74 W H, base93 W H]

theorem rule771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h61 : W 1 8 < W 1 6)
    (h302 : W 1 6 + W 1 9 < W 1 8) : False := by
  linarith only [h61, h302, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h352 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h95, h352, H.pos 0 1, H.pos 0 3, base3 W H, base4 W H, base74 W H, base93 W H]

theorem rule779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h78 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h46, h78, h353, base83 W H, base91 W H]

theorem rule781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h37, h44, h66, h198, h354, base75 W H, base83 W H]

theorem rule789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h358 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h247, h358, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h359 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h247, h359, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h361 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h92, h361, H.pos 2 0, H.pos 2 2, H.pos 2 5, base94 W H]

theorem rule799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h363 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h22, h363, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h364 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h22, h364, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h358 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h92, h134, h358, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h359 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h92, h359, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h72, h92, h134, h360, H.pos 2 0, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h86, h92, h362, H.pos 2 2, H.pos 2 5]

theorem rule813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h365 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h22, h365, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h14, h34, h44, h66, h27, h355, base75 W H, base83 W H]

theorem rule818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h78 : W 1 3 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h37, h27, h78, base83 W H, base91 W H]

theorem rule820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h356 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h37, h44, h61, h356, base22 W H, base83 W H, base91 W H]

theorem rule822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h357 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h37, h66, h357, base22 W H, base83 W H, base102 W H]

theorem rule825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h135 : W 2 4 + W 2 8 < W 2 7) : False := by
  linarith only [h72, h135, H.pos 2 0, H.pos 2 4]

theorem rule827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h25 : W 2 2 + W 2 7 < W 2 6)
    (h128 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h2, h25, h128]

theorem rule829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h125 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h37, h125, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h195 : W 0 7 < W 0 1)
    (h350 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h195, h350, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h351 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h95, h195, h351, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h37, h44, h66, h61, h353, H.pos 1 1, base22 W H, base83 W H]

theorem rule837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h37, h44, h66, h355, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h25 : W 2 2 + W 2 7 < W 2 6)
    (h52 : W 2 6 < W 2 7) : False := by
  linarith only [h25, h52, H.pos 2 2]

theorem rule843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h121 : W 2 6 < W 2 3 + W 2 4)
    (h122 : W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h23, h121, h122, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h121 : W 2 6 < W 2 3 + W 2 4)
    (h123 : W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h51, h121, h123]

theorem rule849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h51 : W 2 8 < W 2 6)
    (h213 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h72, h51, h213, H.pos 2 1]

theorem rule851 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h98 : W 2 0 + W 2 2 + W 2 5 < W 2 8)
    (h214 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h51, h98, h214, H.pos 2 1, H.pos 2 5]

theorem rule861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h152 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h66, h152, H.pos 1 3, base22 W H, base83 W H]

theorem rule869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h352 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h18, h352, H.pos 0 3, base3 W H, base4 W H, base74 W H, base93 W H]

theorem rule875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h172 : W 0 8 < W 0 2 + W 0 4) : False := by
  linarith only [h18, h172, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h173 : W 0 8 < W 0 1 + W 0 9) : False := by
  linarith only [h18, h173, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h215 : W 2 1 + W 2 6 < W 2 4 + W 2 5)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h23, h215, h179, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h215 : W 2 1 + W 2 6 < W 2 4 + W 2 5)
    (h180 : W 2 2 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h215, h180, H.pos 2 1, H.pos 2 2]

theorem rule883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h181 : W 1 6 + W 1 7 < W 1 0) : False := by
  linarith only [h44, h61, h181, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h126 : W 2 6 < W 2 4 + W 2 5)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7) : False := by
  linarith only [h23, h126, h179, H.pos 2 2, H.pos 2 4]

theorem rule887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h126 : W 2 6 < W 2 4 + W 2 5)
    (h180 : W 2 2 + W 2 4 + W 2 5 < W 2 6) : False := by
  linarith only [h126, h180, H.pos 2 2]

theorem rule889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h61 : W 1 8 < W 1 6)
    (h182 : W 1 6 + W 1 7 < W 1 8) : False := by
  linarith only [h61, h182, H.pos 1 7]

theorem rule891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h126 : W 2 6 < W 2 4 + W 2 5)
    (h183 : W 2 2 + W 2 4 + W 2 5 < W 2 8) : False := by
  linarith only [h51, h126, h183, H.pos 2 2]

theorem rule894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h174 : W 1 6 + W 1 7 < W 1 4 + W 1 5) : False := by
  linarith only [h0, h34, h44, h66, h61, h27, h174, H.pos 1 7, base83 W H, base102 W H]

theorem rule896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h175 : W 1 6 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h37, h44, h61, h175, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H]

theorem rule898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h176 : W 1 6 + W 1 7 < W 1 2 + W 1 4) : False := by
  linarith only [h37, h66, h176, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base102 W H]

theorem rule900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 8 < W 1 6)
    (h174 : W 1 6 + W 1 7 < W 1 4 + W 1 5) : False := by
  linarith only [h37, h44, h61, h174, H.pos 1 5, H.pos 1 7, base83 W H]

theorem rule902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h178 : W 1 6 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h37, h66, h178, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]

theorem rule905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7)
    (h98 : W 2 8 < W 2 0 + W 2 2 + W 2 5) : False := by
  linarith only [h72, h179, h98, H.pos 2 4]

theorem rule907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h179 : W 2 2 + W 2 4 + W 2 5 < W 2 7)
    (h216 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h86, h179, h216, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h282 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h72, h134, h153, h282, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h72, h134, h247, h360, H.pos 2 0, H.pos 2 1, H.pos 2 2, base95 W H]

theorem rule913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h361 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h247, h361, H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H]

theorem rule915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h153, h247, h362, H.pos 2 1, H.pos 2 2]

theorem rule921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h22 : W 3 7 + W 3 9 < W 3 8)
    (h249 : W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h22, h249, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base97 W H]

theorem rule923 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h248 : W 2 1 + W 2 6 < W 2 0 + W 2 5)
    (h107 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h72, h134, h248, h107, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule925 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h248 : W 2 1 + W 2 6 < W 2 0 + W 2 5)
    (h108 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h134, h248, h108, H.pos 2 1, H.pos 2 4]

theorem rule927 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h248 : W 2 1 + W 2 6 < W 2 0 + W 2 5)
    (h109 : W 2 0 + W 2 5 < W 2 6) : False := by
  linarith only [h248, h109, H.pos 2 1]

theorem rule930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h86, h247, h362, H.pos 2 1, H.pos 2 2]

theorem rule932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h350 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h10, h95, h350, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H]

theorem rule934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h351 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h10, h95, h351, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule937 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h77 : W 3 0 + W 3 7 < W 3 8)
    (h169 : W 3 3 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h77, h169, base90 W H]

theorem rule940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h107 : W 2 0 + W 2 5 < W 2 7) : False := by
  linarith only [h23, h109, h107, H.pos 2 4]

theorem rule942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h108 : W 2 0 + W 2 5 < W 2 8) : False := by
  linarith only [h51, h109, h108]

theorem rule944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h51 : W 2 6 < W 2 8)
    (h84 : W 2 8 < W 2 7) : False := by
  linarith only [h23, h51, h84, H.pos 2 4]

theorem rule946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h21 : W 2 4 + W 2 6 < W 2 7) : False := by
  linarith only [h23, h21, H.pos 2 4]

theorem rule950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h51 : W 2 8 < W 2 6)
    (h86 : W 2 6 < W 2 3 + W 2 7)
    (h87 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h51, h86, h87]

theorem rule953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h23, h92, h360, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 8 < W 2 0 + W 2 7)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h358 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h72, h73, h92, h358, H.pos 2 2, H.pos 2 5]

theorem rule958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h92 : W 2 6 < W 2 1 + W 2 7)
    (h109 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h73, h92, h109, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h247 : W 2 1 + W 2 6 < W 2 5 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h23, h247, h360, H.pos 2 1, H.pos 2 2, base95 W H]

theorem rule962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h213 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h73, h213, H.pos 2 1]

theorem rule965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h134 : W 2 6 < W 2 4 + W 2 8)
    (h135 : W 2 4 + W 2 8 < W 2 7) : False := by
  linarith only [h73, h134, h135, H.pos 2 0]

theorem rule970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h354 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h34, h37, h46, h354, base83 W H, base91 W H]

theorem rule972 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h34, h37, h46, h27, h355, base83 W H, base91 W H]

theorem rule974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h356 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h37, h46, h356, base22 W H, base83 W H, base91 W H]

theorem rule976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h353 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h37, h46, h66, h353, H.pos 1 1, base22 W H, base83 W H]

theorem rule978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h355 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h37, h46, h66, h355, H.pos 1 5, base22 W H, base83 W H]

theorem rule980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h150 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h14, h46, h27, h150, base83 W H, base91 W H]

theorem rule982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h151 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h14, h34, h46, h151, base83 W H, base91 W H]

theorem rule984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h174 : W 1 6 + W 1 7 < W 1 4 + W 1 5) : False := by
  linarith only [h37, h46, h174, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h175 : W 1 6 + W 1 7 < W 1 2 + W 1 5) : False := by
  linarith only [h37, h46, h175, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H]

theorem rule988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h181 : W 1 6 + W 1 7 < W 1 0) : False := by
  linarith only [h46, h181, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 9 < W 1 3)
    (h48 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h37, h48, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h277 : W 1 6 < W 1 0 + W 1 1) : False := by
  linarith only [h34, h46, h277, base83 W H, base91 W H]

theorem rule996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h278 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h14, h46, h66, h278, H.pos 1 7, base22 W H, base83 W H, base102 W H]

theorem rule998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h279 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h14, h46, h66, h27, h279, H.pos 1 0, base83 W H]

theorem rule1000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h140 : W 1 0 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h14, h46, h140, H.pos 1 4, base83 W H, base91 W H]

theorem rule1004 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h49 : W 1 0 + W 1 7 < W 1 8)
    (h243 : W 1 4 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h49, h243, H.pos 1 4]

theorem rule1006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h205 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 7) : False := by
  linarith only [h14, h46, h205, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule1008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h206 : W 1 0 + W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h14, h46, h206, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule1012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h53 : W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h14, h46, h66, h53, base22 W H, base83 W H, base102 W H]

theorem rule1014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h195 : W 0 7 < W 0 1)
    (h184 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h95, h195, h184, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h49 : W 1 8 < W 1 0 + W 1 7)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h49, h165, H.pos 1 2]

theorem rule1020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h73 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h72, h134, h73, H.pos 2 4]

theorem rule1032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h198 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h19, h14, h34, h66, h198, base83 W H]

theorem rule1038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h376 : W 0 0 + W 0 2 + W 0 5 < W 0 8) : False := by
  linarith only [h95, h376, H.pos 0 1, H.pos 0 2]

theorem rule1040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h285 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h46, h27, h285, base83 W H, base91 W H]

theorem rule1042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h27 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h370 : W 1 6 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h14, h34, h46, h66, h27, h370, base83 W H, base102 W H]

theorem rule1044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h154 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h375 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h72, h134, h154, h375, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h154 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h154, h344, H.pos 2 4]

theorem rule1048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h154 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h377 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h154, h377, H.pos 2 4]

theorem rule1050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h155, h207, H.pos 2 3]

theorem rule1052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7)
    (h358 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h134, h144, h358, H.pos 2 1, H.pos 2 4]

theorem rule1054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7)
    (h359 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h144, h359, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule1056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h72 : W 2 0 + W 2 7 < W 2 8)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7)
    (h360 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h72, h134, h144, h360, H.pos 2 0, H.pos 2 1, base95 W H]

theorem rule1058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7)
    (h361 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h144, h361, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule1060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 9 < W 2 7)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h144 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7)
    (h362 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h153, h144, h362, H.pos 2 1, H.pos 2 2]

theorem rule1062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h154 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h144 : W 2 2 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h155 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h154, h144, h155, h143]

theorem rule1064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h145 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h153, h145, H.pos 2 1]

theorem rule1068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h165 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h197 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h165, h197, base75 W H]

theorem rule1072 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h287 : W 2 0 + W 2 2 + W 2 7 < W 2 8)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h134, h287, h220, H.pos 2 4, H.pos 2 9]

theorem rule1074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h296 : W 1 6 + W 1 9 < W 1 5) : False := by
  linarith only [h46, h296, H.pos 1 3, H.pos 1 4, H.pos 1 5, base83 W H]

theorem rule1076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h297 : W 1 6 + W 1 9 < W 1 0) : False := by
  linarith only [h46, h297, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule1078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h298 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h14, h46, h66, h298, H.pos 1 7, base22 W H, base83 W H, base102 W H]

theorem rule1082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h300 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h14, h46, h66, h300, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base102 W H]

theorem rule1084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h301 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h66, h301, H.pos 1 1, base22 W H, base83 W H, base102 W H]

theorem rule1098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h337 : W 0 0 + W 0 5 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h337, H.pos 0 2, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h338 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h338, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h341 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0) : False := by
  linarith only [h46, h341, H.pos 1 1, H.pos 1 2, H.pos 1 7, base21 W H]

theorem rule1114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h133 : W 0 8 < W 0 0 + W 0 5)
    (h382 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h133, h382, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h244 : W 1 4 + W 1 8 < W 1 0 + W 1 5)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h384 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h46, h244, h343, h384, H.pos 1 1, base21 W H]

theorem rule1120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 7 < W 0 2)
    (h157 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h380 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h94, h157, h380, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule1122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h244 : W 1 4 + W 1 8 < W 1 0 + W 1 5)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h385 : W 1 6 < W 1 0 + W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h46, h244, h343, h385, H.pos 1 2, base21 W H]

theorem rule1124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h386 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h46, h343, h386, base75 W H]

theorem rule1126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h244 : W 1 4 + W 1 8 < W 1 0 + W 1 5)
    (h343 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h387 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h46, h244, h343, h387, H.pos 1 7, base21 W H]

theorem rule1128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h134, h388, h221, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem rule1132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h389 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h156, h389, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule1134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h390 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h156, h390, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h391 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 + W 3 7) : False := by
  linarith only [h156, h391, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule1138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h156 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h392 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h156, h392, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h221 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h393 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h221, h393, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem rule1146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h358 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h345 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h134, h358, h345, H.pos 2 5]

theorem rule1148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h134 : W 2 4 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h220 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h134, h388, h220, H.pos 2 1, H.pos 2 4, H.pos 2 9]

end A9B3cb.Pattern466
