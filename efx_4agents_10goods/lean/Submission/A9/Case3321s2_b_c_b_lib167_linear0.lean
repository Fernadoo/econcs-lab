import Submission.A9.Case3321s2_b_c_b_lib167_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern167

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 6 < W 2 8)
    (h6 : W 2 8 < W 2 7)
    (h5 : W 2 7 < W 2 6) : False := by
  linarith only [h4, h6, h5]

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h7 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h12 : W 0 1 + W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h7, h12, H.pos 0 1, H.pos 0 9, base74 W H, base92 W H]

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h8 : W 0 4 + W 0 6 < W 0 8)
    (h13 : W 0 1 + W 0 8 < W 0 0 + W 0 4) : False := by
  linarith only [h8, h13, H.pos 0 1, H.pos 0 9, base92 W H]

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 6 < W 2 8)
    (h6 : W 2 8 < W 2 7)
    (h14 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h4, h6, h14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 6 < W 2 8)
    (h6 : W 2 8 < W 2 7)
    (h9 : W 2 1 + W 2 7 < W 2 6) : False := by
  linarith only [h4, h6, h9, H.pos 2 1]

theorem rule23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 6 < W 2 8)
    (h6 : W 2 8 < W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h4, h6, h15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h6 : W 2 8 < W 2 7)
    (h10 : W 2 1 + W 2 7 < W 2 8) : False := by
  linarith only [h6, h10, H.pos 2 1]

theorem rule27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h16 : W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h1, h16, H.pos 1 3, base83 W H]

theorem rule29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h17 : W 1 3 + W 1 9 < W 1 0) : False := by
  linarith only [h0, h1, h17, base83 W H]

theorem rule31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h34 : W 1 6 < W 1 5) : False := by
  linarith only [h1, h18, h29, h34, H.pos 1 3, base83 W H]

theorem rule33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h35 : W 1 6 < W 1 0) : False := by
  linarith only [h0, h1, h18, h29, h35, base83 W H]

theorem rule35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h36 : W 1 6 < W 1 9) : False := by
  linarith only [h18, h29, h36, H.pos 1 3]

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h37 : W 1 6 < W 1 4) : False := by
  linarith only [h0, h18, h29, h37, H.pos 1 3, base83 W H]

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h23 : W 1 8 < W 1 5) : False := by
  linarith only [h1, h18, h29, h26, h23, H.pos 1 3, base83 W H]

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h24 : W 1 8 < W 1 0) : False := by
  linarith only [h0, h1, h18, h29, h26, h24, base83 W H]

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h29 : W 1 7 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h25 : W 1 8 < W 1 7) : False := by
  linarith only [h29, h26, h25]

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h27 : W 1 8 < W 1 9) : False := by
  linarith only [h18, h29, h26, h27, H.pos 1 3]

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h29 : W 1 7 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h28 : W 1 8 < W 1 4) : False := by
  linarith only [h0, h18, h29, h26, h28, H.pos 1 3, base83 W H]

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h12 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h22 : W 0 5 < W 0 1 + W 0 2) : False := by
  linarith only [h12, h22, H.pos 0 1, base74 W H]

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h30 : W 1 7 < W 1 9) : False := by
  linarith only [h18, h30, H.pos 1 3]

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h31 : W 1 7 < W 1 0) : False := by
  linarith only [h0, h1, h18, h31, base83 W H]

theorem rule57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h32 : W 1 7 < W 1 4) : False := by
  linarith only [h0, h18, h32, H.pos 1 3, base83 W H]

theorem rule59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h33 : W 1 7 < W 1 5) : False := by
  linarith only [h1, h18, h33, H.pos 1 3, base83 W H]

theorem rule61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h25 : W 1 7 < W 1 8)
    (h23 : W 1 8 < W 1 5) : False := by
  linarith only [h1, h18, h25, h23, H.pos 1 3, base83 W H]

theorem rule63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h25 : W 1 7 < W 1 8)
    (h24 : W 1 8 < W 1 0) : False := by
  linarith only [h0, h1, h18, h25, h24, base83 W H]

theorem rule65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h29 : W 1 6 < W 1 7)
    (h25 : W 1 7 < W 1 8)
    (h26 : W 1 8 < W 1 6) : False := by
  linarith only [h29, h25, h26]

theorem rule67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h25 : W 1 7 < W 1 8)
    (h27 : W 1 8 < W 1 9) : False := by
  linarith only [h18, h25, h27, H.pos 1 3]

theorem rule69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h18 : W 1 3 + W 1 9 < W 1 7)
    (h25 : W 1 7 < W 1 8)
    (h28 : W 1 8 < W 1 4) : False := by
  linarith only [h0, h18, h25, h28, H.pos 1 3, base83 W H]

theorem rule71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h34 : W 1 6 < W 1 5) : False := by
  linarith only [h1, h19, h34, H.pos 1 3, base83 W H]

theorem rule73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h35 : W 1 6 < W 1 0) : False := by
  linarith only [h0, h1, h19, h35, base83 W H]

theorem rule75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h18 : W 1 7 < W 1 3 + W 1 9)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h29 : W 1 6 < W 1 7) : False := by
  linarith only [h18, h19, h29]

theorem rule77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h36 : W 1 6 < W 1 9) : False := by
  linarith only [h19, h36, H.pos 1 3]

theorem rule79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h37 : W 1 6 < W 1 4) : False := by
  linarith only [h0, h19, h37, H.pos 1 3, base83 W H]

theorem rule81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h23 : W 1 8 < W 1 5) : False := by
  linarith only [h1, h19, h26, h23, H.pos 1 3, base83 W H]

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h24 : W 1 8 < W 1 0) : False := by
  linarith only [h0, h1, h19, h26, h24, base83 W H]

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h27 : W 1 8 < W 1 9) : False := by
  linarith only [h19, h26, h27, H.pos 1 3]

theorem rule87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h19 : W 1 3 + W 1 9 < W 1 6)
    (h26 : W 1 6 < W 1 8)
    (h28 : W 1 8 < W 1 4) : False := by
  linarith only [h0, h19, h26, h28, H.pos 1 3, base83 W H]

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h20 : W 1 3 + W 1 9 < W 1 4) : False := by
  linarith only [h0, h20, H.pos 1 3, base83 W H]

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h21 : W 1 3 + W 1 9 < W 1 8)
    (h23 : W 1 8 < W 1 5) : False := by
  linarith only [h1, h21, h23, H.pos 1 3, base83 W H]

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h21 : W 1 3 + W 1 9 < W 1 8)
    (h24 : W 1 8 < W 1 0) : False := by
  linarith only [h0, h1, h21, h24, base83 W H]

theorem rule95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h18 : W 1 7 < W 1 3 + W 1 9)
    (h21 : W 1 3 + W 1 9 < W 1 8)
    (h25 : W 1 8 < W 1 7) : False := by
  linarith only [h18, h21, h25]

theorem rule97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h19 : W 1 6 < W 1 3 + W 1 9)
    (h21 : W 1 3 + W 1 9 < W 1 8)
    (h26 : W 1 8 < W 1 6) : False := by
  linarith only [h19, h21, h26]

theorem rule99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h21 : W 1 3 + W 1 9 < W 1 8)
    (h27 : W 1 8 < W 1 9) : False := by
  linarith only [h21, h27, H.pos 1 3]

theorem rule101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h21 : W 1 3 + W 1 9 < W 1 8)
    (h28 : W 1 8 < W 1 4) : False := by
  linarith only [h0, h21, h28, H.pos 1 3, base83 W H]

theorem rule103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h3 : W 2 0 < W 2 7)
    (h14 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h14, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h11 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2)
    (h8 : W 0 8 < W 0 4 + W 0 6) : False := by
  linarith only [h11, h8, base74 W H]

theorem rule107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h3 : W 2 0 < W 2 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h3, h15, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 8 < W 2 6)
    (h5 : W 2 6 < W 2 7)
    (h6 : W 2 7 < W 2 8) : False := by
  linarith only [h4, h5, h6]

theorem rule112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h5 : W 2 6 < W 2 7)
    (h9 : W 2 1 + W 2 7 < W 2 6) : False := by
  linarith only [h5, h9, H.pos 2 1]

end A9B3cb.Pattern167
