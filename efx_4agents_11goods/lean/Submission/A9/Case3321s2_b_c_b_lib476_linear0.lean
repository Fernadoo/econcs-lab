import Submission.A9.Case3321s2_b_c_b_lib476_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern476

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h42 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h27, h42, H.pos 1 3, base75 W H, base83 W H]

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h43 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h27, h43, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h56 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h27, h56, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h6 : W 0 1 + W 0 2 < W 0 5)
    (h52 : W 0 8 < W 0 1 + W 0 9) : False := by
  linarith only [h6, h52, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h57 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h27, h57, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h53 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h24, h53, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h61 : W 1 1 + W 1 8 < W 1 5) : False := by
  linarith only [h27, h61, H.pos 1 0, H.pos 1 1]

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h62 : W 1 1 + W 1 8 < W 1 0) : False := by
  linarith only [h27, h62, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h67 : W 1 6 + W 1 7 < W 1 0) : False := by
  linarith only [h27, h44, h67, H.pos 1 6, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h63 : W 1 1 + W 1 8 < W 1 7)
    (h68 : W 1 6 + W 1 7 < W 1 8) : False := by
  linarith only [h63, h68, H.pos 1 1, H.pos 1 6]

theorem rule78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h69 : W 1 6 + W 1 7 < W 1 9) : False := by
  linarith only [h44, h69, H.pos 1 3, H.pos 1 6]

theorem rule80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h70 : W 2 4 + W 2 8 < W 2 7) : False := by
  linarith only [h4, h70, H.pos 2 4]

theorem rule82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h9 : W 2 6 < W 2 7)
    (h71 : W 2 4 + W 2 8 < W 2 6) : False := by
  linarith only [h14, h9, h71, H.pos 2 4, H.pos 2 5]

theorem rule84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h8 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h14, h8, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h66 : W 1 6 + W 1 7 < W 1 5) : False := by
  linarith only [h27, h44, h66, H.pos 1 3, H.pos 1 6, base75 W H, base83 W H]

theorem rule88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h68 : W 1 6 + W 1 7 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6) : False := by
  linarith only [h68, h64, H.pos 1 1, H.pos 1 7]

theorem rule90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h44 : W 1 3 + W 1 9 < W 1 7)
    (h68 : W 1 6 + W 1 7 < W 1 8)
    (h65 : W 1 1 + W 1 8 < W 1 9) : False := by
  linarith only [h44, h68, h65, H.pos 1 1, H.pos 1 3, H.pos 1 6]

theorem rule92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h67 : W 1 6 + W 1 7 < W 1 0) : False := by
  linarith only [h27, h45, h67, H.pos 1 7, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h69 : W 1 6 + W 1 7 < W 1 9) : False := by
  linarith only [h45, h69, H.pos 1 3, H.pos 1 7]

theorem rule96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h66 : W 1 6 + W 1 7 < W 1 5) : False := by
  linarith only [h27, h45, h66, H.pos 1 3, H.pos 1 7, base75 W H, base83 W H]

theorem rule98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h65 : W 1 1 + W 1 8 < W 1 9) : False := by
  linarith only [h24, h27, h65, H.pos 1 1, H.pos 1 5, base83 W H, base91 W H]

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h44 : W 1 7 < W 1 3 + W 1 9)
    (h46 : W 1 3 + W 1 9 < W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7) : False := by
  linarith only [h44, h46, h63, H.pos 1 1]

theorem rule104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 6 < W 1 3 + W 1 9)
    (h46 : W 1 3 + W 1 9 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6) : False := by
  linarith only [h45, h46, h64, H.pos 1 1]

theorem rule106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h28 : W 1 0 + W 1 5 < W 1 7)
    (h66 : W 1 6 + W 1 7 < W 1 5) : False := by
  linarith only [h28, h66, H.pos 1 0, H.pos 1 6]

theorem rule108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h28 : W 1 0 + W 1 5 < W 1 7)
    (h67 : W 1 6 + W 1 7 < W 1 0) : False := by
  linarith only [h28, h67, H.pos 1 6, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h28 : W 1 0 + W 1 5 < W 1 7)
    (h68 : W 1 6 + W 1 7 < W 1 8) : False := by
  linarith only [h27, h28, h68, H.pos 1 6]

theorem rule112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h28 : W 1 0 + W 1 5 < W 1 7)
    (h69 : W 1 6 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h28, h69, H.pos 1 6, base83 W H, base91 W H]

theorem rule114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h66 : W 1 6 + W 1 7 < W 1 5) : False := by
  linarith only [h29, h66, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]

theorem rule116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h67 : W 1 6 + W 1 7 < W 1 0) : False := by
  linarith only [h29, h67, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h68 : W 1 6 + W 1 7 < W 1 8) : False := by
  linarith only [h27, h29, h68, H.pos 1 7]

theorem rule120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h69 : W 1 6 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h29, h69, H.pos 1 7, base83 W H, base91 W H]

theorem rule122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h30 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h24, h30, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h2 : W 2 9 < W 2 6)
    (h54 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h2, h54, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h2 : W 2 9 < W 2 6)
    (h55 : W 2 6 + W 2 7 < W 2 1 + W 2 9) : False := by
  linarith only [h2, h55, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h2 : W 2 9 < W 2 6)
    (h25 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h2, h25, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h71 : W 2 4 + W 2 8 < W 2 6)
    (h10 : W 2 6 < W 2 8) : False := by
  linarith only [h71, h10, H.pos 2 4]

theorem rule134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h38 : W 1 0 + W 1 7 < W 1 5) : False := by
  linarith only [h24, h38, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h63 : W 1 1 + W 1 8 < W 1 7)
    (h39 : W 1 0 + W 1 7 < W 1 8) : False := by
  linarith only [h63, h39, H.pos 1 0, H.pos 1 1]

theorem rule138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h24, h40, H.pos 1 7, base83 W H, base91 W H]

theorem rule140 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h44 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h39, h44, H.pos 1 3, base75 W H, base83 W H]

theorem rule142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h58 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h39, h58, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h47 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h27, h47, H.pos 1 7, base75 W H, base83 W H]

theorem rule146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h84 : W 1 6 < W 1 5) : False := by
  linarith only [h27, h59, h84, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h85 : W 1 6 < W 1 0) : False := by
  linarith only [h27, h59, h85, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h86 : W 1 6 < W 1 7) : False := by
  linarith only [h39, h59, h86, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h87 : W 1 6 < W 1 8) : False := by
  linarith only [h64, h87, H.pos 1 1]

theorem rule154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h88 : W 1 6 < W 1 9) : False := by
  linarith only [h45, h88, H.pos 1 3]

theorem rule156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h13 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h72 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h51, h13, h72, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h13 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h73 : W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h51, h13, h73, H.pos 0 4, base4 W H, base74 W H, base92 W H]

theorem rule160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h74 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h39, h74, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h5 : W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h4, h89, h5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h75 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 9) : False := by
  linarith only [h1, h75, base102 W H]

theorem rule168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h76 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h4, h89, h76, H.pos 2 0, H.pos 2 4, base94 W H]

theorem rule170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h78 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h51, h78, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h80 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h24, h39, h80, base22 W H, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule176 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h11 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h79 : W 0 5 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h11, h79, H.pos 0 5, base74 W H]

theorem rule178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h81 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h39, h81, base75 W H, base83 W H, base91 W H]

theorem rule180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h82 : W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h4, h89, h82, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h13 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h194 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h51, h13, h194, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h196 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h39, h45, h196, base75 W H, base83 W H]

theorem rule190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h11 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h172 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h51, h11, h172, base74 W H]

theorem rule192 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h197 : W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h45, h197, base22 W H, base83 W H, base102 W H]

theorem rule194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h13 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h173 : W 0 0 + W 0 5 < W 0 2 + W 0 7) : False := by
  linarith only [h51, h13, h173, H.pos 0 1, base74 W H]

theorem rule196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h24, h39, h45, h250, H.pos 1 1, base22 W H, base75 W H, base83 W H]

theorem rule198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h251 : W 1 6 < W 1 2 + W 1 3) : False := by
  linarith only [h45, h251, H.pos 1 1, base22 W H, base83 W H]

theorem rule200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h130 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h77, h130, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 7 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h51, h107, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h108 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h27, h59, h108, base21 W H, base83 W H, base91 W H]

theorem rule206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h116 : W 0 7 + W 0 8 < W 0 2 + W 0 4) : False := by
  linarith only [h106, h116, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h160 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h27, h160, H.pos 1 3, H.pos 1 4, base75 W H, base83 W H]

theorem rule212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h161 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h27, h161, base22 W H, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h163 : W 1 3 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h27, h163, base75 W H, base83 W H]

theorem rule216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h165 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h4, h89, h165, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h166 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h4, h89, h166, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h164 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h27, h164, base20 W H, base75 W H, base83 W H]

theorem rule222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h109 : W 2 1 + W 2 6 < W 2 7) : False := by
  linarith only [h89, h109, H.pos 2 1, H.pos 2 8]

theorem rule224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h162 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h27, h162, base21 W H, base75 W H, base83 W H]

theorem rule226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h158 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h4, h89, h158, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h113 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h4, h89, h113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h110 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h89, h110, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h33 : W 0 0 + W 0 3 < W 0 8)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3) : False := by
  linarith only [h33, h152, H.pos 0 7]

theorem rule246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h39, h59, h124, H.pos 1 3, base21 W H, base83 W H, base91 W H]

theorem rule248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h125 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h39, h125, base75 W H]

theorem rule250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h126 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h4, h89, h126, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h127 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h4, h89, h127, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h128 : W 2 6 + W 2 9 < W 2 4 + W 2 5) : False := by
  linarith only [h4, h89, h128, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h129 : W 2 6 + W 2 9 < W 2 3 + W 2 4) : False := by
  linarith only [h4, h89, h129, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h12 : W 3 3 + W 3 7 < W 3 8)
    (h131 : W 3 8 < W 3 0 + W 3 7) : False := by
  linarith only [h12, h131, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule264 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h143 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h143, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h145 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h106, h145, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h146 : W 2 6 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h4, h89, h146, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h147 : W 2 6 + W 2 9 < W 2 0 + W 2 1) : False := by
  linarith only [h4, h89, h147, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 6 + W 2 9 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h89, h148, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H]

theorem rule276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h169 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h39, h64, h169, H.pos 1 3, base83 W H, base91 W H]

theorem rule280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h149 : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h89, h149, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h135 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h27, h135, H.pos 1 2, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]

theorem rule284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h136 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h27, h136, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h170 : W 1 6 < W 1 7 + W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6) : False := by
  linarith only [h170, h137, H.pos 1 2]

theorem rule290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h139 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h4, h89, h139, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h150 : W 2 6 + W 2 9 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h4, h89, h150, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h144 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 7)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h152, h144, h224, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h227 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h27, h137, h227, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h228 : W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h171, h228, H.pos 2 8]

theorem rule304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h229 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h4, h171, h229, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h144 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 7)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h225 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h144, h106, h225, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h230 : W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h171, h230, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h1, h27, h137, h226, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h231 : W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h171, h231, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h232 : W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h4, h171, h232, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h12 : W 3 3 + W 3 7 < W 3 8)
    (h167 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h233 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h12, h167, h233, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule318 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h144 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 7)
    (h234 : W 0 7 < W 0 2) : False := by
  linarith only [h144, h234, H.pos 0 1, base4 W H, base93 W H]

theorem rule321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h140 : W 2 1 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h89, h140, H.pos 2 1]

theorem rule323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h111 : W 2 1 + W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h4, h89, h111, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h198, h159, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 0 + W 0 1 < W 0 4) : False := by
  linarith only [h51, h21, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h137 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h138 : W 1 2 + W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h45, h137, h138, H.pos 1 3]

theorem rule331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h90 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h152, h90, h224, H.pos 0 1, H.pos 0 7, base74 W H]

theorem rule335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h227 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h39, h227, H.pos 1 2, base75 W H]

theorem rule337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h228 : W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h14, h89, h228, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h229 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h4, h89, h229, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h91 : W 0 0 + W 0 1 < W 0 3 + W 0 4) : False := by
  linarith only [h106, h91, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h230 : W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h89, h230, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h231 : W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h89, h231, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule349 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h93 : W 1 4 < W 1 2) : False := by
  linarith only [h27, h59, h93, base21 W H, base83 W H, base91 W H]

theorem rule351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h71 : W 2 4 + W 2 8 < W 2 6)
    (h232 : W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h4, h71, h232, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule353 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h94 : W 1 5 < W 1 2)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h94, h118, base75 W H, base83 W H, base91 W H]

theorem rule355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h94 : W 1 5 < W 1 2)
    (h119 : W 1 0 + W 1 2 + W 1 4 < W 1 9) : False := by
  linarith only [h94, h119, H.pos 1 3, base83 W H, base91 W H]

theorem rule357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h120 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h4, h89, h120, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h121 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h4, h89, h121, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h94 : W 1 5 < W 1 2)
    (h122 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h94, h122, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]

theorem rule363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h94 : W 1 5 < W 1 2)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h94, h123, base21 W H, base83 W H, base91 W H]

theorem rule365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h200 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h27, h200, H.pos 1 1, H.pos 1 2, H.pos 1 4, base75 W H, base83 W H]

theorem rule367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h168 : W 0 0 + W 0 5 < W 0 1 + W 0 8)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h168, h212, H.pos 0 2]

theorem rule369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h11 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h213 : W 0 1 + W 0 2 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h11, h213, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h214 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8) : False := by
  linarith only [h59, h214, base21 W H, base83 W H, base91 W H]

theorem rule373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h215 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 8) : False := by
  linarith only [h64, h215, base21 W H, base83 W H, base91 W H]

theorem rule375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h216 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h39, h216, base75 W H, base83 W H, base91 W H]

theorem rule377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h217 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h48, h217, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h218 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h89, h218, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h219 : W 2 6 < W 2 1 + W 2 8) : False := by
  linarith only [h89, h219, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h220 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h4, h89, h220, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h221 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h4, h89, h221, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h134 : W 0 0 + W 0 5 < W 0 2 + W 0 8) : False := by
  linarith only [h212, h134, H.pos 0 1]

theorem rule391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h92 : W 1 3 < W 1 2) : False := by
  linarith only [h1, h27, h137, h92, H.pos 1 7, base21 W H, base83 W H]

theorem rule393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h31 : W 0 0 + W 0 1 < W 0 4 + W 0 5) : False := by
  linarith only [h152, h31, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h11 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h292 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h11, h212, h292, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h234 : W 0 7 < W 0 2)
    (h293 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h234, h293, H.pos 0 1, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h11 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h294 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h11, h212, h294, H.pos 0 1, base74 W H]

theorem rule401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h295 : W 0 0 + W 0 1 + W 0 5 < W 0 8) : False := by
  linarith only [h212, h295, H.pos 0 1, H.pos 0 2]

theorem rule403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h0, h27, h64, h296, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H]

theorem rule405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h180 : W 0 1 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h132, h180, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h181 : W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h181, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h182 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h152, h182, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h183 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h152, h183, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h184 : W 1 0 + W 1 6 < W 1 8) : False := by
  linarith only [h64, h184, H.pos 1 0, H.pos 1 1]

theorem rule417 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h186 : W 1 0 + W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h27, h137, h186, H.pos 1 3, base83 W H, base91 W H]

theorem rule419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h187 : W 1 0 + W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h137, h118, h187, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h264 : W 0 4 + W 0 8 < W 0 1 + W 0 9) : False := by
  linarith only [h212, h264, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h234 : W 0 7 < W 0 2)
    (h265 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h234, h265, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h266 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h266, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h267 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h132, h267, H.pos 0 4, H.pos 0 5, base4 W H, base93 W H]

theorem rule431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h27, h137, h268, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h27, h137, h269, H.pos 1 3, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h270 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h39, h59, h270, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h27, h137, h271, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h272 : W 2 6 < W 2 1 + W 2 9) : False := by
  linarith only [h171, h272, H.pos 2 0, H.pos 2 4, H.pos 2 8, base94 W H]

theorem rule441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h273 : W 2 6 < W 2 0 + W 2 1) : False := by
  linarith only [h171, h273, H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H]

theorem rule443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h274 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h171, h274, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h275 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h171, h275, H.pos 2 1, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h276 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8) : False := by
  linarith only [h151, h276, H.pos 3 2]

theorem rule449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h265 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h132, h265, H.pos 0 2, H.pos 0 4, base4 W H, base93 W H]

theorem rule451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h277 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 1 + W 3 9) : False := by
  linarith only [h77, h151, h277, H.pos 3 2, H.pos 3 4, base60 W H, base97 W H]

theorem rule457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h10 : W 2 8 < W 2 6)
    (h112 : W 2 1 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h14, h10, h112, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h14, h89, h159, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h142 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h222 : W 3 3 + W 3 7 + W 3 9 < W 3 2 + W 3 8) : False := by
  linarith only [h142, h222, H.pos 3 7]

theorem rule464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h266 : W 0 4 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h132, h266, H.pos 0 3, H.pos 0 4, base4 W H, base93 W H]

theorem rule466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h143 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h143, h224, h31]

theorem rule468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h32 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h27, h137, h32, H.pos 1 3, H.pos 1 7, base21 W H, base83 W H, base91 W H]

theorem rule470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h225 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h212, h225, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h22 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h24, h22, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h144 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h31, h224, h144, H.pos 0 1, base4 W H, base93 W H]

theorem rule477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h143 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7)
    (h234 : W 0 7 < W 0 2) : False := by
  linarith only [h31, h143, h234]

theorem rule481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h217 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h39, h217, base75 W H, base83 W H, base91 W H]

theorem rule483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 5 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h252 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h14, h171, h252, H.pos 2 1, H.pos 2 5, base95 W H]

theorem rule485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h23 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h171, h23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h167 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h223 : W 3 3 + W 3 7 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h167, h223, H.pos 3 7]

theorem rule491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h71 : W 2 4 + W 2 8 < W 2 6)
    (h133 : W 2 6 + W 2 9 < W 2 8) : False := by
  linarith only [h71, h133, H.pos 2 4, H.pos 2 9]

theorem rule494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h114 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h4, h89, h114, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h59 : W 1 6 < W 1 2 + W 1 8)
    (h60 : W 1 2 + W 1 8 < W 1 9) : False := by
  linarith only [h45, h59, h60, H.pos 1 3]

theorem rule499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h28 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h24, h39, h28, base22 W H, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h10 : W 2 8 < W 2 6)
    (h5 : W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h4, h10, h5]

theorem rule503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h42 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h29, h42, H.pos 1 3, base21 W H, base83 W H]

theorem rule505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h43 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h29, h43, base21 W H, base22 W H, base83 W H, base102 W H]

theorem rule507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h47 : W 1 7 + W 1 9 < W 1 5) : False := by
  linarith only [h29, h47, H.pos 1 7, base21 W H, base83 W H]

theorem rule509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h56 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h24, h39, h56, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h57 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h39, h57, H.pos 1 2, H.pos 1 7]

theorem rule513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h84 : W 1 6 < W 1 5) : False := by
  linarith only [h29, h84, H.pos 1 3, base83 W H, base91 W H]

theorem rule515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h85 : W 1 6 < W 1 0) : False := by
  linarith only [h29, h85, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h87 : W 1 6 < W 1 8) : False := by
  linarith only [h27, h29, h87]

theorem rule519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h143 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7)
    (h225 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h106, h31, h143, h225, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h226 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h24, h39, h226, H.pos 1 2, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h233 : W 3 8 < W 3 1 + W 3 7) : False := by
  linarith only [h77, h233, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h62 : W 1 1 + W 1 8 < W 1 0) : False := by
  linarith only [h39, h62, H.pos 1 1, H.pos 1 7]

theorem rule531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h170 : W 1 6 < W 1 7 + W 1 8)
    (h135 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h29, h170, h135, H.pos 1 0, H.pos 1 2]

theorem rule533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h136 : W 1 2 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h39, h136, H.pos 1 2, H.pos 1 7]

theorem rule535 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h154 : W 1 0 + W 1 3 + W 1 4 < W 1 8) : False := by
  linarith only [h0, h154, base75 W H, base83 W H]

theorem rule537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h160 : W 1 3 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h29, h160, H.pos 1 0, base21 W H, base83 W H]

theorem rule539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h161 : W 1 3 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h29, h161, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h162 : W 1 3 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h29, h162, base21 W H, base83 W H]

theorem rule543 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h163 : W 1 3 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h29, h163, base21 W H, base75 W H, base83 W H]

theorem rule545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h164 : W 1 3 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h29, h164, base20 W H, base21 W H, base83 W H]

theorem rule552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h93 : W 1 4 < W 1 2)
    (h175 : W 1 2 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h29, h93, h175, H.pos 1 7, base21 W H]

theorem rule562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h200 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 5) : False := by
  linarith only [h29, h200, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8) : False := by
  linarith only [h224, h152, h254, H.pos 0 1, H.pos 0 7, base4 W H, base93 W H]

theorem rule566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h123 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h39, h137, h268, h123, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4) : False := by
  linarith only [h39, h64, h268, h255, H.pos 1 1, base83 W H]

theorem rule578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h39, h137, h268, h256, H.pos 1 1, H.pos 1 4, base83 W H]

theorem rule580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h257 : W 1 6 < W 1 3 + W 1 5) : False := by
  linarith only [h29, h257, base83 W H, base91 W H]

theorem rule596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h258 : W 2 7 + W 2 8 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h4, h258, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h259 : W 2 7 + W 2 8 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h4, h259, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h260 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h4, h260, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h261 : W 2 7 + W 2 8 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h4, h261, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h24, h29, h36, base83 W H, base91 W H]

theorem rule608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h262 : W 2 7 + W 2 8 < W 2 5 + W 2 9) : False := by
  linarith only [h4, h262, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H]

theorem rule610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h263 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h4, h263, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h269 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h39, h137, h269, H.pos 1 1, H.pos 1 4, H.pos 1 7, base21 W H, base83 W H]

theorem rule617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h123 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h137, h123, h118, H.pos 1 2, H.pos 1 7]

theorem rule619 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h119 : W 1 0 + W 1 2 + W 1 4 < W 1 9) : False := by
  linarith only [h0, h119, H.pos 1 2, base83 W H, base91 W H]

theorem rule621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4) : False := by
  linarith only [h29, h271, h118, h255, base75 W H, base83 W H, base91 W H]

theorem rule623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h137, h271, h118, h256, H.pos 1 1, H.pos 1 7, base83 W H, base99 W H]

theorem rule625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h122 : W 1 0 + W 1 2 + W 1 4 < W 1 5) : False := by
  linarith only [h24, h122, H.pos 1 2, base99 W H]

theorem rule632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h90 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h234 : W 0 2 < W 0 7) : False := by
  linarith only [h224, h90, h234, H.pos 0 3]

theorem rule634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h181 : W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h132, h181, H.pos 0 1, H.pos 0 3, base4 W H, base93 W H]

theorem rule644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h278 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h212, h224, h278, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule646 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h279 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h224, h254, h279, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]

theorem rule648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h280 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h212, h280, H.pos 0 3, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h29, h48, h281, base18 W H, base83 W H]

theorem rule652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h39, h137, h268, h282, H.pos 1 2, H.pos 1 4, base83 W H]

theorem rule654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h283 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h39, h137, h268, h283, H.pos 1 0, H.pos 1 4, base83 W H]

theorem rule660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h235 : W 0 0 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h212, h235, H.pos 0 4, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h236 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  linarith only [h212, h236, H.pos 0 2, H.pos 0 4, base3 W H, base74 W H]

theorem rule664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h237 : W 0 0 + W 0 4 + W 0 5 < W 0 8) : False := by
  linarith only [h212, h237, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]

theorem rule666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h238 : W 1 1 + W 1 7 + W 1 9 < W 1 4 + W 1 5) : False := by
  linarith only [h29, h268, h238, H.pos 1 1, base21 W H, base83 W H]

theorem rule668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h304 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h212, h304, H.pos 0 2, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h13 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h305 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h13, h212, h305, H.pos 0 2, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h306 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h224, h306, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h307 : W 0 0 + W 0 2 + W 0 5 < W 0 8) : False := by
  linarith only [h212, h307, H.pos 0 1, H.pos 0 2]

theorem rule676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h308 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h118, h137, h308, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h309 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h29, h118, h309, base75 W H, base83 W H, base91 W H]

theorem rule682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h39, h64, h241, base83 W H, base91 W H]

theorem rule684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h24, h45, h16, h311, base83 W H]

theorem rule686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h318 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h212, h224, h318, H.pos 0 1, H.pos 0 3, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h320 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h334 : W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h320, h334, H.pos 0 1, H.pos 0 7]

theorem rule692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h320 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h335 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h320, h335, H.pos 0 2, H.pos 0 7]

theorem rule694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h320 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h336 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h320, h336, H.pos 0 3, H.pos 0 7]

theorem rule696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h320 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 9)
    (h337 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h320, h337, H.pos 0 4, H.pos 0 7]

theorem rule698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h338 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h212, h338, H.pos 0 7, H.pos 0 9, base5 W H, base74 W H]

theorem rule702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h340 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h39, h340, H.pos 1 1, H.pos 1 2, base75 W H]

theorem rule704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h342 : W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h212, h342, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h343 : W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h224, h31, h254, h343, H.pos 0 1, base4 W H, base93 W H]

theorem rule708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h344 : W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h224, h31, h254, h344, H.pos 0 3, base4 W H, base93 W H]

theorem rule710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h234 : W 0 7 < W 0 2)
    (h345 : W 0 8 < W 0 1 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h234, h345, base4 W H, base74 W H, base93 W H]

theorem rule714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h347 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h254, h347, H.pos 0 2, base4 W H, base93 W H]

theorem rule716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h348 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h348, h321, base83 W H]

theorem rule718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h341 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h29, h341, base21 W H, base91 W H, base102 W H]

theorem rule720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h322 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h268, h322, H.pos 1 4, base83 W H]

theorem rule726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h350 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h268, h321, h350, base83 W H, base99 W H]

theorem rule728 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h351 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h39, h137, h268, h351, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h352 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h268, h321, h352, H.pos 1 1, base83 W H, base99 W H]

theorem rule742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h355 : W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h89, h355, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h333 : W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h77, h333, H.pos 3 4]

theorem rule750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h361 : W 0 8 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h254, h361, H.pos 0 1, base4 W H, base93 W H]

theorem rule752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h362 : W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h254, h362, H.pos 0 3, base4 W H, base93 W H]

theorem rule754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h363 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h212, h363, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h324 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h268, h324, base83 W H, base99 W H]

theorem rule760 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h89 : W 2 7 + W 2 8 < W 2 6)
    (h357 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h4, h89, h357, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule762 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h325 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h268, h325, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h358 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 9) : False := by
  linarith only [h77, h151, h358, H.pos 3 1, H.pos 3 4, base60 W H, base97 W H]

theorem rule766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h364 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9)
    (h330 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h77, h364, h330, H.pos 3 1, base60 W H, base97 W H]

theorem rule768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h364 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 + W 3 9)
    (h331 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h77, h364, h331, H.pos 3 2, base60 W H, base97 W H]

theorem rule770 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h83 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h332 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h83, h151, h332, base60 W H, base97 W H]

theorem rule772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h359 : W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) : False := by
  linarith only [h151, h359, H.pos 3 1, H.pos 3 4, base60 W H, base96 W H]

theorem rule774 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h365 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 7) : False := by
  linarith only [h141, h365, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H]

theorem rule777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h366 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9)
    (h330 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h366, h330, H.pos 3 1, base60 W H, base96 W H, base97 W H]

theorem rule779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h366 : W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9)
    (h331 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h366, h331, H.pos 3 2, base60 W H, base96 W H, base97 W H]

theorem rule783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h326 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h171, h286, h326, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h327 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h171, h286, h327, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h328 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h171, h286, h328, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h354 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h171, h354, H.pos 2 1, H.pos 2 2, base95 W H]

theorem rule793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h329 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h171, h286, h329, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h286 : W 2 8 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h287 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h4, h286, h287, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h312 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h288, h312, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h313 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h288, h313, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h286 : W 2 8 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h288 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h314 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h286, h288, h314, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h315 : W 3 3 + W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h141, h315, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule807 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h316 : W 3 3 + W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h77, h151, h316, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h289 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h77, h289, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 0 + W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h345 : W 0 8 < W 0 1 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h224, h254, h345, H.pos 0 1, H.pos 0 3, base4 W H, base93 W H]

theorem rule813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h16 : W 1 3 + W 1 5 < W 1 0 + W 1 1) : False := by
  linarith only [h118, h137, h268, h16, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule815 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h317 : W 3 3 + W 3 8 < W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h77, h151, h317, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h290 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h77, h290, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]

theorem rule820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h291 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h77, h291, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h282 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h118, h137, h282, H.pos 1 2, base100 W H]

theorem rule829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h348 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h268, h271, h348, base83 W H]

theorem rule831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h118, h137, h271, h349, H.pos 1 1, base21 W H, base83 W H, base99 W H]

theorem rule833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h350 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h268, h271, h350, base83 W H, base99 W H]

theorem rule835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h351 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h118, h137, h271, h351, H.pos 1 1, base21 W H, base83 W H, base91 W H, base99 W H]

theorem rule837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h352 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h271, h352, H.pos 1 1, base83 W H, base99 W H]

theorem rule839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h353 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h4, h171, h353, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule841 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 8)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h356 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h4, h171, h356, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]

theorem rule846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h255 : W 1 6 < W 1 0 + W 1 1 + W 1 4) : False := by
  linarith only [h39, h137, h271, h255, H.pos 1 7, base83 W H]

theorem rule848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h256 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h123, h271, h256, base99 W H]

theorem rule854 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h309 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h39, h137, h309, H.pos 1 7]

theorem rule858 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h39, h271, h349, H.pos 1 1, base75 W H, base83 W H, base99 W H]

theorem rule860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h271 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h351 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h39, h271, h351, base75 W H, base83 W H, base91 W H]

theorem rule862 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h65 : W 1 1 + W 1 8 < W 1 9) : False := by
  linarith only [h24, h39, h65, H.pos 1 1, H.pos 1 7, base83 W H, base91 W H]

theorem rule864 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h61 : W 1 1 + W 1 8 < W 1 5) : False := by
  linarith only [h24, h39, h61, H.pos 1 1, H.pos 1 2, H.pos 1 7, base83 W H, base99 W H]

theorem rule868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h74 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h117 : W 1 0 + W 1 2 + W 1 4 < W 1 7) : False := by
  linarith only [h74, h117, base100 W H]

theorem rule870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h135 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h24, h118, h135, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h118, h137, h310, H.pos 1 2, base83 W H, base91 W H]

theorem rule876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h74 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h153 : W 1 0 + W 1 3 + W 1 4 < W 1 7) : False := by
  linarith only [h74, h153, base98 W H]

theorem rule884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h306 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h152, h306, H.pos 0 2, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h278 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h278, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h279 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h279, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule890 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h360 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h132, h360, H.pos 0 2]

theorem rule892 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h234 : W 0 7 < W 0 2)
    (h343 : W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h254, h234, h343, H.pos 0 1, base4 W H, base93 W H]

theorem rule894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h344 : W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h152, h344, H.pos 0 2, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h346 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h106, h346, H.pos 0 2, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h318 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h152, h318, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h319 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h334 : W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h319, h334, H.pos 0 1, H.pos 0 9]

theorem rule902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h319 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h335 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h319, h335, H.pos 0 2, H.pos 0 9]

theorem rule904 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h319 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h336 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h319, h336, H.pos 0 3, H.pos 0 9]

theorem rule906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h319 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h337 : W 0 0 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h319, h337, H.pos 0 4, H.pos 0 9]

theorem rule912 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h174 : W 1 2 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h29, h268, h174, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H, base102 W H]

theorem rule914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h118, h137, h281, H.pos 1 2, H.pos 1 4, base83 W H]

theorem rule916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h284 : W 1 6 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h24, h29, h284, base22 W H, base83 W H, base91 W H]

theorem rule918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h285 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h24, h45, h285, base22 W H, base83 W H, base102 W H]

theorem rule920 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h323 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h24, h323, H.pos 1 7, base22 W H, base83 W H]

theorem rule922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h349 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h24, h321, h349, H.pos 1 7, base22 W H, base83 W H]

theorem rule924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h339 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h118, h137, h339, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H, base99 W H]

theorem rule930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h306 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h254, h306, H.pos 0 2, base3 W H]

theorem rule932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h234 : W 0 7 < W 0 2)
    (h278 : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h212, h234, h278, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h234 : W 0 7 < W 0 2)
    (h279 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h234, h279, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h254 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h234 : W 0 7 < W 0 2)
    (h344 : W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h254, h234, h344, H.pos 0 3, base4 W H, base93 W H]

theorem rule938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h234 : W 0 7 < W 0 2)
    (h318 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h212, h234, h318, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule941 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h135 : W 1 2 + W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h24, h39, h135, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h39, h137, h281, H.pos 1 7, base83 W H]

theorem rule946 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h339 : W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h24, h39, h339, H.pos 1 1, H.pos 1 2, base75 W H, base83 W H, base91 W H]

theorem rule948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h308 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h24, h29, h308, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h24, h39, h137, h268, h310, H.pos 1 1, H.pos 1 2, base83 W H, base91 W H]

theorem rule952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h16 : W 1 3 + W 1 5 < W 1 0 + W 1 1) : False := by
  linarith only [h39, h268, h16, base75 W H, base83 W H]

theorem rule957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h32 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h24, h32, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H]

theorem rule960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h108 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h24, h108, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule965 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h63 : W 1 1 + W 1 8 < W 1 7) : False := by
  linarith only [h24, h41, h27, h63, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h44 : W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h41, h44, H.pos 1 3, base21 W H, base83 W H]

theorem rule969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h58 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h27, h48, h58, H.pos 1 2, base22 W H, base75 W H, base83 W H, base91 W H, base102 W H]

theorem rule973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h74 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h48, h74, H.pos 1 1, H.pos 1 2, base22 W H, base102 W H]

theorem rule977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h216 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h41, h216, base21 W H, base83 W H, base91 W H]

theorem rule979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h169 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h1, h27, h137, h169, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h171 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h95 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h171, h95, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h267 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h106, h267, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h270 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h27, h137, h270, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h144 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h265 : W 0 4 + W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h144, h265, H.pos 0 4, base74 W H]

end A9B3cb.Pattern476
