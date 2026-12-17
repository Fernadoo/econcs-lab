import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h90 : W 0 4 + W 0 7 < W 0 2 + W 0 8)
    (h85 : W 0 3 + W 0 7 < W 0 2 + W 0 8)
    (h91 : W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h87 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h16 : W 2 8 < W 2 6)
    (h92 : W 2 4 + W 2 7 < W 2 6)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h93 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{2, 8}, {0, 9}, {6}, {3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h90, h85, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h91, h87, H.pos 1 5, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h27, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 0, H.pos 2 1, H.pos 2 3, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h92, h27, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, h91, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{2, 8}, {0, 9}, {6}, {3, 4, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base92 W H])

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h68 : W 1 4 < W 1 7 + W 1 9)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h69 : W 1 6 < W 1 7 + W 1 9)
    (h94 : W 2 7 < W 2 8)
    (h16 : W 2 6 < W 2 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h70 : W 1 8 < W 1 7 + W 1 9)
    (h35 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {7, 9}, {8}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, base4 W H, H.pos 0 1, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h67]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h67, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 0, H.pos 2 1, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h94, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, h68, h66, h69, H.pos 1 9, h70]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvCa ![{0, 4}, {7, 9}, {8}, {3, 6}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35])

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 0 + W 0 5 < W 0 8)
    (h96 : W 0 0 + W 0 4 < W 0 8)
    (h97 : W 0 1 + W 0 3 < W 0 8)
    (h98 : W 1 1 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h36 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h37 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h99 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h44 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h6 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{8}, {0, 4, 5}, {6, 7}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h95, h96]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 0, h97]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base83 W H, base91 W H, h98, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h36, h37]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, H.pos 2 0, H.pos 2 6, base94 W H, h44]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h6, base79 W H]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{8}, {0, 4, 5}, {6, 7}, {1, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h66 : W 1 5 < W 1 7 + W 1 9)
    (h67 : W 1 0 < W 1 7 + W 1 9)
    (h69 : W 1 6 < W 1 7 + W 1 9)
    (h94 : W 2 7 < W 2 8)
    (h16 : W 2 6 < W 2 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h68 : W 1 4 < W 1 7 + W 1 9)
    (h70 : W 1 8 < W 1 7 + W 1 9)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {7, 9}, {8}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, base4 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h66, h67]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h67, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 0, H.pos 2 1, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h94, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, h68, h66, h69, H.pos 1 9, h70]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvCa ![{0, 5}, {7, 9}, {8}, {3, 6}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h100 : W 1 5 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h102 : W 1 7 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h103 : W 1 9 < W 1 6)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h104 : W 1 4 < W 1 6)
    (h105 : W 2 6 < W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {6}, {7, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h80, h102]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h101, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h103, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h104, h100, h102, h80]
  have hc2 : cCap W 2 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 8, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h105, H.pos 2 7]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {7, 8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h95, base74 W H])

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h106 : W 0 7 + W 0 9 < W 0 1 + W 0 8)
    (h107 : W 0 0 + W 0 7 < W 0 1 + W 0 8)
    (h108 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h109 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h16 : W 2 8 < W 2 6)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h112 : W 3 8 < W 3 0 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{1, 8}, {2, 3, 4, 5}, {6}, {0, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 0 1, base4 W H, base74 W H, base92 W H, h107]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, base75 W H, base83 W H, H.pos 1 0, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h110, h109]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h62, H.pos 2 0, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, H.pos 2 2, base95 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h62, H.pos 2 0, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h112, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h112, H.pos 3 2, base60 W H, base97 W H, H.pos 3 0, H.pos 3 1, base90 W H, base96 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h112, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 8}, {2, 3, 4, 5}, {6}, {0, 7, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h113 : W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h114 : W 0 4 + W 0 7 < W 0 2 + W 0 6)
    (h86 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h91 : W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h115 : W 2 6 < W 2 4 + W 2 5 + W 2 7)
    (h116 : W 3 5 + W 3 7 < W 3 8)
    (h117 : W 3 4 + W 3 7 < W 3 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h118 : W 2 8 < W 2 4 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {4, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, h114, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, h91, H.pos 1 3, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, h117, base56 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, base95 W H, H.pos 2 2, h115, h118]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {4, 5, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h119 : W 0 1 + W 0 5 < W 0 2 + W 0 8)
    (h120 : W 0 1 + W 0 4 < W 0 2 + W 0 8)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h122 : W 1 7 < W 1 1 + W 1 4 + W 1 5)
    (h123 : W 1 6 < W 1 1 + W 1 4 + W 1 5)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h31 : W 2 1 + W 2 4 < W 2 6 + W 2 7)
    (h124 : W 1 0 < W 1 1 + W 1 4 + W 1 5) : False := by
  have he : cEFX W ![{2, 8}, {1, 4, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h119, h120]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, H.pos 1 1, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, h123]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, base91 W H, h124, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h34, h31]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {1, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h124, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 5, H.pos 1 4, h123, h122, h121]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h6, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 8}, {1, 4, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base92 W H])

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h125 : W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h127 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h128 : W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h131 : W 3 1 + W 3 7 + W 3 9 < W 3 8)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h132 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{6}, {2, 3, 4, 5}, {0, 1, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h125, h126, base92 W H, h127]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 1 0, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h128, h129, h130, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 1 7, base22 W H, base83 W H, base91 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base95 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h112, base60 W H, base96 W H, h132]
    · exact absurd rfl hij
  exact H.mvE ![{6}, {2, 3, 4, 5}, {0, 1, 7, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h133 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2)
    (h29 : W 0 4 < W 0 0)
    (h83 : W 0 4 < W 0 1)
    (h54 : W 0 4 < W 0 2)
    (h134 : W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h135 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h136 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h137 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h138 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h139 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 1, 2, 4}, {6, 7}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h29, h83, h54]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h134, h135, h136, base22 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h137, h138, h139, base40 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, H.pos 3 2, base61 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, h133, h135, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 1, 2, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h133])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h104 : W 1 4 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h102 : W 1 7 < W 1 6)
    (h103 : W 1 9 < W 1 6)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h100 : W 1 5 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h111 : W 2 6 < W 2 7 + W 2 9)
    (h140 : W 2 8 < W 2 7 + W 2 9)
    (h35 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {6}, {7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h102]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h103, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h104, h100, h102, h80]
  have hc2 : cCap W 2 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h111, h140, H.pos 2 7]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {6}, {7, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35])

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h104 : W 1 4 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h103 : W 1 9 < W 1 6)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h100 : W 1 5 < W 1 6)
    (h102 : W 1 7 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h16 : W 2 6 < W 2 8)
    (h94 : W 2 7 < W 2 8)
    (h35 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {6}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h101, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h103, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h104, h100, h102, h80]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h94, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 4}, {6}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35])

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h141 : W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h143 : W 1 3 + W 1 5 < W 1 0 + W 1 4)
    (h144 : W 1 5 + W 1 9 < W 1 0 + W 1 4)
    (h145 : W 1 3 + W 1 9 < W 1 0 + W 1 4)
    (h12 : W 2 8 < W 2 2 + W 2 6)
    (h146 : W 2 5 + W 2 9 < W 2 2 + W 2 6)
    (h147 : W 2 3 + W 2 9 < W 2 2 + W 2 6)
    (h148 : W 1 7 < W 1 0 + W 1 4)
    (h13 : W 2 7 < W 2 2 + W 2 6) : False := by
  have he : cEFX W ![{1, 8}, {0, 4}, {2, 6}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, h144, H.pos 1 0, H.pos 1 2, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, h144, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, h145, h143]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, h13, H.pos 2 0, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h13, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h146, h147, h13, H.pos 2 2, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 8, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {0, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, h144, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 0, h142, h148, h141, h145]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h13, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 6, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 3, h12]
  have hc3 : cCap W 3 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{1, 8}, {0, 4}, {2, 6}, {3, 5, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 0 < W 0 4 + W 0 5)
    (h51 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h32 : W 0 5 < W 0 0)
    (h29 : W 0 4 < W 0 0)
    (h150 : W 1 2 < W 1 3)
    (h151 : W 1 1 < W 1 3)
    (h152 : W 1 1 + W 1 2 < W 1 3 + W 1 4)
    (h134 : W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h153 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h154 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7)
    (h137 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{1, 2, 4, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, base4 W H, base93 W H, h51, h32, h29]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h150, h151, h152, h134]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, base95 W H, h153, h154, h137]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h149, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 2, 4, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h149])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h155 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h156 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h157 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h158 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h159 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h65 : W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h99 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h160 : W 3 4 + W 3 9 < W 3 1 + W 3 8)
    (h161 : W 3 3 + W 3 9 < W 3 1 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, h156]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h157, h158]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h99, base39 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, h161, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h95, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, h155, h158, h157, h159]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h6, base79 W H]
  have hc3 : cCap W 3 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 8, H.pos 3 0, base59 W H, H.pos 3 1]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h162 : W 1 4 < W 1 1 + W 1 6)
    (h163 : W 1 0 < W 1 1 + W 1 6)
    (h164 : W 1 7 < W 1 1 + W 1 6)
    (h165 : W 1 8 < W 1 1 + W 1 6)
    (h166 : W 1 3 + W 1 9 < W 1 1 + W 1 6)
    (h167 : W 1 2 + W 1 9 < W 1 1 + W 1 6)
    (h105 : W 2 6 < W 2 7 + W 2 8)
    (h168 : W 2 3 + W 2 9 < W 2 7 + W 2 8)
    (h169 : W 2 2 + W 2 9 < W 2 7 + W 2 8)
    (h170 : W 1 5 < W 1 1 + W 1 6) : False := by
  have he : cEFX W ![{0, 4}, {1, 6}, {7, 8}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h96, base4 W H, base74 W H, H.pos 0 0, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h96, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h96, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, h164]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h166, h167, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 0, H.pos 2 8, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h168, h169, H.pos 2 4, H.pos 2 5, H.pos 2 8, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, base59 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, h96, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, H.pos 1 6, h166, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, H.pos 1 2, h162, h170, h164, h165]
  have hc2 : cCap W 2 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 8, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h105, H.pos 2 7]
  have hc3 : cCap W 3 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{0, 4}, {1, 6}, {7, 8}, {2, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h171 : W 0 2 + W 0 7 + W 0 9 < W 0 8)
    (h172 : W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h173 : W 0 1 + W 0 2 + W 0 9 < W 0 8)
    (h174 : W 1 2 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h175 : W 1 1 + W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h176 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h177 : W 2 2 + W 2 7 + W 2 9 < W 2 0 + W 2 6)
    (h178 : W 2 1 + W 2 7 + W 2 9 < W 2 0 + W 2 6)
    (h179 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 6)
    (h180 : W 2 8 < W 2 0 + W 2 6)
    (h181 : W 3 8 < W 3 1 + W 3 2 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{8}, {3, 4, 5}, {0, 6}, {1, 2, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 1, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h171, h172, base4 W H, base92 W H, h173]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base78 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, h175, h176, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h178, H.pos 2 0, H.pos 2 9, base94 W H, h179]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, base60 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, h171]
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, h174, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 3, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {0, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6, h178, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H, h177, H.pos 2 0, h180]
  have hc3 : cCap W 3 {1, 2, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{8}, {3, 4, 5}, {0, 6}, {1, 2, 7, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7)
    (h183 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h185 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h186 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h188 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h16 : W 2 8 < W 2 6)
    (h189 : W 3 1 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h190 : W 3 0 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h191 : W 3 0 + W 3 1 + W 3 7 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 1, 2, 7}, {3, 4, 5}, {6}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H, h182, H.pos 0 4, base74 W H, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h182, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h182, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h183, h184, h185, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base75 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, h187, h188, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H, h16]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h189, h190, h191, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 7}, {3, 4, 5}, {6}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h192 : W 0 4 + W 0 5 + W 0 7 < W 0 2 + W 0 8)
    (h193 : W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 8)
    (h194 : W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 8)
    (h195 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h16 : W 2 8 < W 2 6)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{2, 8}, {0, 9}, {6}, {3, 4, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h192, h193, h194, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, h196, h197, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h115, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, h198, h199, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {3, 4, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{2, 8}, {0, 9}, {6}, {3, 4, 5, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base92 W H])

theorem rule57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 0 + W 0 4 < W 0 8)
    (h97 : W 0 1 + W 0 3 < W 0 8)
    (h201 : W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h203 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 4)
    (h204 : W 1 1 + W 1 9 < W 1 0 + W 1 2 + W 1 4)
    (h37 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h99 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h44 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h205 : W 1 5 < W 1 0 + W 1 2 + W 1 4)
    (h206 : W 1 8 < W 1 0 + W 1 2 + W 1 4) : False := by
  have he : cEFX W ![{8}, {0, 2, 4}, {6, 7}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H, h96, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 0, h97]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h201, h202]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h203, h204, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, h37, base35 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, H.pos 2 0, H.pos 2 6, base94 W H, h44]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 4, h203, H.pos 1 3, base22 W H, base83 W H, H.pos 1 1, H.pos 1 0, h205, h202, h201, h206]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h6, base79 W H]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{8}, {0, 2, 4}, {6, 7}, {1, 3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h208 : W 0 3 < W 0 0)
    (h19 : W 1 2 < W 1 5)
    (h209 : W 1 1 < W 1 5)
    (h134 : W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h210 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h137 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h211 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7)
    (h212 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h213 : W 3 1 + W 3 2 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {1, 2, 3, 4}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base93 W H, h55, h29, h208]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h19, h209, h134, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, base95 W H, h210, h137, h211]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 5, base60 W H, base97 W H, h212, H.pos 3 0, base90 W H, base96 W H, h213]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 2, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h207])
      )
  exact absurd (hm 0) (by decide)

theorem rule59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h214 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 7 + W 0 9)
    (h215 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 7 + W 0 9)
    (h216 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 7 + W 0 9)
    (h128 : W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h217 : W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h218 : W 2 0 + W 2 7 + W 2 9 < W 2 6)
    (h188 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h131 : W 3 1 + W 3 7 + W 3 9 < W 3 8)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h132 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 7, 9}, {2, 3, 4, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, H.pos 0 9, base4 W H, base93 W H, h214, h215, h216]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h128, h129, h130, H.pos 1 7, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 1 7, base22 W H, base83 W H, base91 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 1 7, base22 W H, base83 W H, base91 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h217, h218, h188, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h188, H.pos 2 0, H.pos 2 1, H.pos 2 2, base95 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h112, base60 W H, base96 W H, h132]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 7, 9}, {2, 3, 4, 5}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h219 : W 0 3 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h220 : W 0 2 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h221 : W 0 2 + W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h222 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h223 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h224 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h21 : W 2 8 < W 2 1 + W 2 6)
    (h225 : W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h226 : W 2 2 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h227 : W 2 2 + W 2 3 + W 2 7 < W 2 1 + W 2 6)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 9}, {1, 6}, {2, 3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base4 W H, base74 W H, H.pos 0 0, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h219, h220, h221, H.pos 0 4, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, h222, h223, h224]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h21, h225, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, h226, h227, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 4, base95 W H, H.pos 2 2, h21, H.pos 2 0]
  have hc3 : cCap W 3 {2, 3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{4, 8}, {0, 9}, {1, 6}, {2, 3, 5, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h21, H.pos 2 0, H.pos 2 9, base94 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h229 : W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8)
    (h230 : W 0 1 + W 0 2 + W 0 5 < W 0 7 + W 0 8)
    (h231 : W 0 1 + W 0 2 + W 0 3 < W 0 7 + W 0 8)
    (h224 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h232 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h233 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 9)
    (h234 : W 2 7 < W 2 4 + W 2 6)
    (h235 : W 2 8 < W 2 4 + W 2 6)
    (h236 : W 2 1 + W 2 3 + W 2 5 < W 2 4 + W 2 6)
    (h237 : W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6)
    (h238 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 6)
    (h239 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5) : False := by
  have he : cEFX W ![{7, 8}, {0, 9}, {4, 6}, {1, 2, 3, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base93 W H, h229, h230, h231]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base20 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h224, h232, h233, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h235, h234]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 2 4, base95 W H, h236, h237, h238]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, base59 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 5, base90 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, H.pos 0 8]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, H.pos 2 6, h235]
  have hc3 : cCap W 3 {1, 2, 3, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{7, 8}, {0, 9}, {4, 6}, {1, 2, 3, 5}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h240 : W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h241 : W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h242 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 9)
    (h243 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 9)
    (h244 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 9)
    (h153 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h245 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h210 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h42 : W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h52 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h212 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h8 : W 3 2 + W 3 9 < W 3 8) : False := by
  have he : cEFX W ![{1, 3, 4, 5}, {0, 2, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h241, H.pos 0 0, base92 W H, base93 W H, H.pos 0 9, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, h241]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h241, H.pos 0 0, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base83 W H, h242, h243, h244]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base20 W H, base83 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base41 W H, h153, h245, h210]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h42, base85 W H, base35 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, h52, h212]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, base86 W H, base54 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 3, 4, 5}, {0, 2, 9}, {6, 7}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h246 : W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h247 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h248 : W 0 0 + W 0 4 < W 0 5 + W 0 8)
    (h249 : W 1 5 < W 1 0 + W 1 4 + W 1 7)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h251 : W 1 9 < W 1 0 + W 1 4 + W 1 7)
    (h16 : W 2 8 < W 2 6)
    (h92 : W 2 4 + W 2 7 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h252 : W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h253 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h254 : W 1 6 < W 1 0 + W 1 4 + W 1 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 4, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, h247, h248]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h250, h249]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h251, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h62, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h92, h62, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, h253, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, h251, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, H.pos 1 0, h249, h254, H.pos 1 3, h250]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 0, H.pos 2 9, base94 W H, h16, H.pos 2 1]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {0, 4, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h255 : W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h256 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h257 : W 0 0 + W 0 5 < W 0 4 + W 0 8)
    (h258 : W 1 4 < W 1 0 + W 1 5 + W 1 7)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7)
    (h260 : W 1 9 < W 1 0 + W 1 5 + W 1 7)
    (h16 : W 2 8 < W 2 6)
    (h88 : W 2 5 + W 2 7 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h261 : W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h253 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 5, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h255, h256, h257]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h259, h258]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h260, H.pos 1 5, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h62, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, h62, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h261, h253, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 7, h260, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h258, H.pos 1 0, h262, H.pos 1 3, h259]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 0, H.pos 2 9, base94 W H, h16, H.pos 2 1]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{4, 8}, {0, 5, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h263 : W 0 3 + W 0 4 + W 0 7 < W 0 1 + W 0 8)
    (h264 : W 0 2 + W 0 4 + W 0 7 < W 0 1 + W 0 8)
    (h265 : W 0 2 + W 0 3 + W 0 7 < W 0 1 + W 0 8)
    (h197 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h266 : W 1 2 + W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h223 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h267 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h16 : W 2 8 < W 2 6)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h268 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 9}, {6}, {2, 3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h263, h264, h265, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h197, h266, h223, h267]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h199, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, h268, h269, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {2, 3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{1, 8}, {0, 9}, {6}, {2, 3, 4, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

end A9B3cb.Pattern176
