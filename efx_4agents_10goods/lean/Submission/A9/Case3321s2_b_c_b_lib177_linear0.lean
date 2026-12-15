import Submission.A9.Case3321s2_b_c_b_lib177_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern177

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h9 : W 2 1 + W 2 6 < W 2 8)
    (h13 : W 2 8 < W 2 6) : False := by
  linarith only [h9, h13, H.pos 2 1]

theorem rule20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h9 : W 2 1 + W 2 6 < W 2 8)
    (h11 : W 2 7 < W 2 6)
    (h12 : W 2 8 < W 2 7) : False := by
  linarith only [h9, h11, h12, H.pos 2 1]

theorem rule24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h14 : W 0 0 + W 0 6 < W 0 8)
    (h37 : W 0 8 < W 0 0 + W 0 4 + W 0 5) : False := by
  linarith only [h14, h37, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h14 : W 0 0 + W 0 6 < W 0 8)
    (h38 : W 0 8 < W 0 0 + W 0 2 + W 0 5) : False := by
  linarith only [h14, h38, H.pos 0 3, H.pos 0 4, base93 W H]

theorem rule28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h14 : W 0 0 + W 0 6 < W 0 8)
    (h39 : W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  linarith only [h14, h39, H.pos 0 3, H.pos 0 5, base93 W H]

theorem rule30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h15 : W 0 1 + W 0 2 < W 0 5)
    (h40 : W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h15, h40, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h19 : W 1 9 < W 1 3)
    (h41 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h19, h41, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h42 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) : False := by
  linarith only [h11, h42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5) : False := by
  linarith only [h11, h43, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h20 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h11, h20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H]

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h44 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h11, h44, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h21 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h11, h21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base94 W H, base95 W H]

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h40 : W 0 8 < W 0 1 + W 0 3)
    (h16 : W 0 1 + W 0 2 < W 0 4) : False := by
  linarith only [h40, h16, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 0 < W 2 6)
    (h17 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h17, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h45 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h11, h45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h36 : W 1 1 < W 1 5) : False := by
  linarith only [h2, h41, h36, H.pos 1 2, base83 W H, base91 W H]

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h15 : W 0 1 + W 0 2 < W 0 5)
    (h25 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h15, h25, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h33 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h3, h33, H.pos 1 2, base22 W H, base83 W H]

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h35 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h11, h35, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h28 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h11, h28, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h11, h18, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h41 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h24 : W 1 0 + W 1 1 < W 1 4 + W 1 5) : False := by
  linarith only [h2, h3, h41, h24, H.pos 1 2, base83 W H, base91 W H]

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h41 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h30 : W 1 1 < W 1 3) : False := by
  linarith only [h41, h30, H.pos 1 2, base83 W H, base91 W H]

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h26 : W 0 1 + W 0 2 < W 0 3)
    (h31 : W 0 0 + W 0 2 < W 0 5) : False := by
  linarith only [h26, h31, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h32 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h2, h32, H.pos 1 2, base22 W H, base83 W H]

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h41 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 + W 1 9)
    (h27 : W 1 4 + W 1 5 < W 1 0) : False := by
  linarith only [h41, h27, H.pos 1 2, base22 W H, base83 W H, base91 W H]

theorem rule72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h34 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h11, h34, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 7 < W 2 6)
    (h29 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h11, h29, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h16 : W 0 1 + W 0 2 < W 0 4)
    (h31 : W 0 0 + W 0 2 < W 0 5) : False := by
  linarith only [h16, h31, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 0 < W 2 6)
    (h42 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) : False := by
  linarith only [h6, h42, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 0 < W 2 6)
    (h43 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5) : False := by
  linarith only [h6, h43, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 0 < W 2 6)
    (h44 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h6, h44, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h4 : W 2 9 < W 2 6)
    (h20 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h4, h20, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h4 : W 2 9 < W 2 6)
    (h21 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h4, h21, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h4 : W 2 9 < W 2 6)
    (h45 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h4, h45, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h5 : W 2 1 < W 2 6)
    (h35 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  linarith only [h5, h35, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h5 : W 2 1 < W 2 6)
    (h28 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h5, h28, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 0 < W 2 6)
    (h18 : W 2 6 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h6, h18, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h5 : W 2 1 < W 2 6)
    (h34 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h5, h34, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]

theorem rule99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 0 < W 2 6)
    (h29 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h6, h29, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h10 : W 2 1 + W 2 6 < W 2 7)
    (h11 : W 2 7 < W 2 6) : False := by
  linarith only [h10, h11, H.pos 2 1]

theorem rule105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h10 : W 2 1 + W 2 6 < W 2 7)
    (h12 : W 2 7 < W 2 8)
    (h13 : W 2 8 < W 2 6) : False := by
  linarith only [h10, h12, h13, H.pos 2 1]

end A9B3cb.Pattern177
