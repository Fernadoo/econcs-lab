import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h271 : W 0 2 + W 0 7 < W 0 8)
    (h272 : W 0 0 + W 0 7 < W 0 8)
    (h273 : W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h274 : W 2 2 + W 2 7 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h275 : W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h253 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h276 : W 1 4 < W 1 0 + W 1 2 + W 1 7)
    (h277 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h278 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h279 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h16 : W 2 8 < W 2 6) : False := by
  have he : cEFX W ![{8}, {0, 2, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h271, h272, H.pos 0 1, base74 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h274, h62, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, h253, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 7, h273, base22 W H, base83 W H, H.pos 1 3, base91 W H, h276, h277, h278, h279]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 0, H.pos 2 9, base94 W H, h16, H.pos 2 1]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{8}, {0, 2, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h280 : W 0 2 + W 0 7 < W 0 0 + W 0 5)
    (h100 : W 1 5 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h281 : W 1 2 + W 1 9 < W 1 6)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h8 : W 3 2 + W 3 9 < W 3 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h104 : W 1 4 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h282 : W 2 6 < W 2 2 + W 2 7 + W 2 9)
    (h283 : W 2 8 < W 2 2 + W 2 7 + W 2 9)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {2, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h280, base4 W H, base92 W H, h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h281, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base95 W H, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, h8, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h69, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, h104, h100, h80]
  have hc2 : cCap W 2 {2, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, h282, h283]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {2, 7, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h284 : W 0 2 + W 0 7 < W 0 0 + W 0 4)
    (h104 : W 1 4 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h281 : W 1 2 + W 1 9 < W 1 6)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h8 : W 3 2 + W 3 9 < W 3 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h100 : W 1 5 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h282 : W 2 6 < W 2 2 + W 2 7 + W 2 9)
    (h283 : W 2 8 < W 2 2 + W 2 7 + W 2 9)
    (h35 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {6}, {2, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h284, base4 W H, base92 W H, h35, H.pos 0 1, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h281, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, h8, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h69, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, h104, h100, h80]
  have hc2 : cCap W 2 {2, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, h282, h283]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {6}, {2, 7, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35])

theorem rule69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h285 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h286 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h287 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 6)
    (h288 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 6)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h293 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{6}, {0, 1, 9}, {2, 3, 4, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base92 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h285, h286, h287, h288, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, h290, h291, h292, h130]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base96 W H, base86 W H, base55 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, h293, h228, h270, base60 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{6}, {0, 1, 9}, {2, 3, 4, 5, 7}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h294 : W 0 7 + W 0 9 < W 0 5 + W 0 8)
    (h247 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h295 : W 0 1 + W 0 4 < W 0 5 + W 0 8)
    (h296 : W 0 1 + W 0 3 < W 0 5 + W 0 8)
    (h297 : W 1 1 + W 1 4 < W 1 0 + W 1 7 + W 1 9)
    (h16 : W 2 8 < W 2 6)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h298 : W 2 1 + W 2 4 < W 2 6)
    (h299 : W 2 1 + W 2 3 < W 2 6)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h300 : W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h301 : W 3 0 + W 3 7 < W 3 1 + W 3 3 + W 3 4) : False := by
  have he : cEFX W ![{5, 8}, {0, 7, 9}, {6}, {1, 3, 4}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h294, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base92 W H, h247]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h295, h296]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 7, base83 W H, h297, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h62, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h62, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, H.pos 2 2, H.pos 2 5, base95 W H, h298, h299]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h212, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h300, h212, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H, h301]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h212, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 3, base91 W H, H.pos 1 5, H.pos 1 4, base21 W H, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 0, H.pos 2 9, base94 W H, h16, H.pos 2 1]
  have hc3 : cCap W 3 {1, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h212, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{5, 8}, {0, 7, 9}, {6}, {1, 3, 4}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h302 : W 0 4 + W 0 7 < W 0 8)
    (h303 : W 0 1 + W 0 7 < W 0 8)
    (h304 : W 0 1 + W 0 4 < W 0 8)
    (h305 : W 1 4 + W 1 7 < W 1 0 + W 1 6)
    (h306 : W 1 1 + W 1 7 < W 1 0 + W 1 6)
    (h307 : W 1 1 + W 1 4 < W 1 0 + W 1 6)
    (h308 : W 1 9 < W 1 0 + W 1 6)
    (h309 : W 2 6 < W 2 1 + W 2 4 + W 2 7)
    (h252 : W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h310 : W 3 1 + W 3 7 < W 3 3 + W 3 9)
    (h311 : W 1 5 < W 1 0 + W 1 6)
    (h312 : W 1 8 < W 1 0 + W 1 6)
    (h313 : W 2 8 < W 2 1 + W 2 4 + W 2 7) : False := by
  have he : cEFX W ![{8}, {0, 6}, {1, 4, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 1, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h302, h303, h304]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 6, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h305, h306, h307]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h308, H.pos 1 6, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h309, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base94 W H, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, h310, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {0, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6, h308, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h305, H.pos 1 7, h311, H.pos 1 0, H.pos 1 4, h312]
  have hc2 : cCap W 2 {1, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, h309, h313, H.pos 2 0]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{8}, {0, 6}, {1, 4, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h314 : W 0 8 < W 0 0 + W 0 2 + W 0 4)
    (h315 : W 1 2 + W 1 4 < W 1 1 + W 1 3 + W 1 9)
    (h316 : W 1 0 + W 1 4 < W 1 1 + W 1 3 + W 1 9)
    (h317 : W 1 0 + W 1 2 < W 1 1 + W 1 3 + W 1 9)
    (h318 : W 1 7 < W 1 1 + W 1 3 + W 1 9)
    (h319 : W 1 6 < W 1 1 + W 1 3 + W 1 9)
    (h320 : W 1 5 < W 1 1 + W 1 3 + W 1 9)
    (h321 : W 1 8 < W 1 1 + W 1 3 + W 1 9)
    (h37 : W 2 0 + W 2 4 < W 2 6 + W 2 7)
    (h99 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h44 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h322 : W 3 3 + W 3 9 < W 3 5 + W 3 8)
    (h323 : W 3 1 + W 3 3 < W 3 5 + W 3 8) : False := by
  have he : cEFX W ![{0, 2, 4}, {1, 3, 9}, {6, 7}, {5, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h315, h316, h317]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h318, h319]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h321, h320]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, h37, base35 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, H.pos 2 0, H.pos 2 6, base94 W H, h44]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, H.pos 3 0, base60 W H, base90 W H, base96 W H, h323]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h316, H.pos 1 4, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, H.pos 1 0, h320, h319, h318, h321]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h6, base79 W H]
  have hc3 : cCap W 3 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 8, base59 W H, H.pos 3 5]
  exact H.mvF ![{0, 2, 4}, {1, 3, 9}, {6, 7}, {5, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h257 : W 0 0 + W 0 5 < W 0 4 + W 0 8)
    (h324 : W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h325 : W 0 7 + W 0 9 < W 0 4 + W 0 8)
    (h326 : W 1 4 < W 1 0 + W 1 2 + W 1 5)
    (h327 : W 1 8 < W 1 0 + W 1 2 + W 1 5)
    (h328 : W 1 3 + W 1 7 < W 1 0 + W 1 2 + W 1 5)
    (h329 : W 1 7 + W 1 9 < W 1 0 + W 1 2 + W 1 5)
    (h330 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 5)
    (h16 : W 2 8 < W 2 6)
    (h331 : W 2 0 + W 2 5 < W 2 6)
    (h332 : W 2 0 + W 2 2 < W 2 6)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h333 : W 1 6 < W 1 0 + W 1 2 + W 1 5) : False := by
  have he : cEFX W ![{4, 8}, {0, 2, 5}, {6}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H, h257, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h325, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h324]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h327, h326]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 5, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h329, h330, h328]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h27, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 3, H.pos 2 4, base95 W H, h331, h332]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h27, H.pos 2 0, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 2, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 5, h329, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, h326, H.pos 1 3, h333, h327]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {3, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{4, 8}, {0, 2, 5}, {6}, {3, 7, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h334 : W 0 1 + W 0 4 + W 0 5 < W 0 8)
    (h335 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h336 : W 0 1 + W 0 3 + W 0 4 < W 0 8)
    (h271 : W 0 2 + W 0 7 < W 0 8)
    (h272 : W 0 0 + W 0 7 < W 0 8)
    (h337 : W 1 2 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h338 : W 1 0 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h339 : W 2 1 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7)
    (h340 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 7)
    (h341 : W 2 1 + W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h342 : W 3 1 + W 3 3 + W 3 5 < W 3 6 + W 3 9)
    (h343 : W 3 1 + W 3 3 + W 3 4 < W 3 6 + W 3 9)
    (h344 : W 3 0 + W 3 7 < W 3 6 + W 3 9) : False := by
  have he : cEFX W ![{8}, {1, 3, 4, 5}, {0, 2, 7}, {6, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h334, h335, h336]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h271, h272, H.pos 0 1, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h337, h338, H.pos 1 1, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, base95 W H, h339, h340, h341]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H, h187]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H, H.pos 3 0, base96 W H, h342, h343]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base97 W H, h344, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {1, 3, 4, 5}, {0, 2, 7}, {6, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h345 : W 1 5 < W 1 3 + W 1 8)
    (h346 : W 1 0 < W 1 3 + W 1 8)
    (h347 : W 1 7 < W 1 3 + W 1 8)
    (h348 : W 1 6 < W 1 3 + W 1 8)
    (h349 : W 1 2 + W 1 4 + W 1 9 < W 1 3 + W 1 8)
    (h350 : W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 8)
    (h351 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h352 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h353 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h354 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h137 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h355 : W 3 8 < W 3 1 + W 3 2 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{0, 5}, {3, 8}, {6, 7}, {1, 2, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h345, h346]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h347, h348]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h349, h350, h351, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, base88 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h352, h353, h354, h137]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h355, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h355, H.pos 3 0, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h355, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h95, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h346, h349, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, H.pos 1 8, h345, h348, h347, H.pos 1 3]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h6, base79 W H]
  have hc3 : cCap W 3 {1, 2, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h355, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 2, base59 W H]
  exact H.mvF ![{0, 5}, {3, 8}, {6, 7}, {1, 2, 4, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h356 : W 0 1 + W 0 4 + W 0 5 < W 0 7 + W 0 8)
    (h229 : W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8)
    (h357 : W 0 1 + W 0 3 + W 0 4 < W 0 7 + W 0 8)
    (h358 : W 0 2 + W 0 9 < W 0 7 + W 0 8)
    (h359 : W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h15 : W 2 7 < W 2 6)
    (h16 : W 2 8 < W 2 6)
    (h361 : W 2 1 + W 2 4 + W 2 5 < W 2 6)
    (h362 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h363 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h364 : W 2 2 + W 2 9 < W 2 6)
    (h332 : W 2 0 + W 2 2 < W 2 6)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9) : False := by
  have he : cEFX W ![{7, 8}, {1, 3, 4, 5}, {6}, {0, 2, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h356, h229, h357]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h358, H.pos 0 1, H.pos 0 7, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h360, base75 W H, base83 W H, base20 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h360, H.pos 1 0, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h359, h360, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h15]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 2, base95 W H, h361, h362, h363]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h364, h15, H.pos 2 1, base94 W H, h332]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h365, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h365, H.pos 3 1, base60 W H, base96 W H, base97 W H, H.pos 3 0, base90 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h365, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{7, 8}, {1, 3, 4, 5}, {6}, {0, 2, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h366 : W 0 5 + W 0 7 < W 0 0 + W 0 4 + W 0 9)
    (h367 : W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 9)
    (h368 : W 0 8 < W 0 0 + W 0 4 + W 0 9)
    (h369 : W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h370 : W 1 0 + W 1 4 < W 1 3 + W 1 5 + W 1 7)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h371 : W 2 4 + W 2 9 < W 2 1 + W 2 6)
    (h372 : W 2 0 + W 2 4 < W 2 1 + W 2 6)
    (h373 : W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h374 : W 2 3 + W 2 7 < W 2 1 + W 2 6)
    (h21 : W 2 8 < W 2 1 + W 2 6)
    (h375 : W 3 4 + W 3 9 < W 3 2 + W 3 8)
    (h376 : W 3 5 + W 3 7 < W 3 2 + W 3 8)
    (h377 : W 3 3 + W 3 7 < W 3 2 + W 3 8) : False := by
  have he : cEFX W ![{0, 4, 9}, {3, 5, 7}, {1, 6}, {2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h366, h367, h368, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h368, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h368, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h369, h196, h370]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, base21 W H, base83 W H, h369, H.pos 1 2, H.pos 1 4, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h371, h373, H.pos 2 1, H.pos 2 5, base94 W H, h372]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h373, h374, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h21, h373, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h375, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h376, h377, H.pos 3 2, H.pos 3 4, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h368, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, H.pos 1 3, base91 W H, H.pos 1 5, H.pos 1 4, base21 W H, base75 W H]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h373, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 2, h21, H.pos 2 0]
  have hc3 : cCap W 3 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 8, h377]
  exact H.mvF ![{0, 4, 9}, {3, 5, 7}, {1, 6}, {2, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h378 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h379 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h380 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h381 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h382 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h384 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h385 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h386 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h387 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 1, 9}, {6}, {2, 3, 4, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base4 W H, base74 W H, base92 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h378, h379, h380, h381, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, h290, h291, h292, h130]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h382, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h382, h383, h384, h385, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h386, h387, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 1, 9}, {6}, {2, 3, 4, 5, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h388 : W 0 8 < W 0 0 + W 0 1 + W 0 4)
    (h389 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
    (h390 : W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 4)
    (h391 : W 1 1 + W 1 4 < W 1 5 + W 1 8)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h393 : W 1 0 + W 1 1 < W 1 5 + W 1 8)
    (h394 : W 1 6 < W 1 5 + W 1 8)
    (h395 : W 1 3 + W 1 7 < W 1 5 + W 1 8)
    (h396 : W 1 7 + W 1 9 < W 1 5 + W 1 8)
    (h397 : W 1 3 + W 1 9 < W 1 5 + W 1 8)
    (h398 : W 2 1 + W 2 4 < W 2 2 + W 2 6)
    (h399 : W 2 0 + W 2 4 < W 2 2 + W 2 6)
    (h12 : W 2 8 < W 2 2 + W 2 6)
    (h400 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h401 : W 2 7 + W 2 9 < W 2 2 + W 2 6) : False := by
  have he : cEFX W ![{0, 1, 4}, {5, 8}, {2, 6}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h388, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h388, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h390, h388, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h389]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h391, h392, h393]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h394, h391, h392, H.pos 1 8, base22 W H, base91 W H, base98 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h396, h397, h395]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h398, h399, h400, H.pos 2 3, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, h400, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h401, h400, H.pos 2 0, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 4}, {5, 8}, {2, 6}, {3, 7, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h358 : W 0 2 + W 0 9 < W 0 7 + W 0 8)
    (h356 : W 0 1 + W 0 4 + W 0 5 < W 0 7 + W 0 8)
    (h229 : W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8)
    (h357 : W 0 1 + W 0 3 + W 0 4 < W 0 7 + W 0 8)
    (h242 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 9)
    (h243 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 9)
    (h244 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 7 < W 2 6)
    (h16 : W 2 8 < W 2 6)
    (h364 : W 2 2 + W 2 9 < W 2 6)
    (h332 : W 2 0 + W 2 2 < W 2 6)
    (h361 : W 2 1 + W 2 4 + W 2 5 < W 2 6)
    (h362 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h363 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h402 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  have he : cEFX W ![{7, 8}, {0, 2, 9}, {6}, {1, 3, 4, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h358, H.pos 0 1, H.pos 0 7, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h356, h229, h357]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base75 W H, base83 W H, base20 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base83 W H, h242, h243, h244]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h15]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h364, h15, H.pos 2 1, base94 W H, h332]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 2, base95 W H, h361, h362, h363]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h402, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h402, H.pos 3 0, base60 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h402, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{7, 8}, {0, 2, 9}, {6}, {1, 3, 4, 5}] (by unfold cDisj; decide) (by decide) he

theorem rule81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h403 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h404 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h405 : W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h406 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 7)
    (h407 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7)
    (h408 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 7)
    (h409 : W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h411 : W 2 1 + W 2 5 < W 2 6)
    (h331 : W 2 0 + W 2 5 < W 2 6)
    (h92 : W 2 4 + W 2 7 < W 2 6)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h16 : W 2 8 < W 2 6)
    (h412 : W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h413 : W 1 6 < W 1 3 + W 1 4 + W 1 7) : False := by
  have he : cEFX W ![{0, 1, 5}, {3, 4, 7}, {6}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h403, h404, h405, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h406, h407, h408]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h407, H.pos 1 3, H.pos 1 5, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h409, h410]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h411, h331, h27, H.pos 2 3, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h92, h27, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 0, H.pos 2 1, H.pos 2 3, base94 W H, h16]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 5, base59 W H, base60 W H, base90 W H, base97 W H, h412, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 1, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, base93 W H, base3 W H]
  have hc1 : cCap W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h407, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, h406, H.pos 1 3, base83 W H, base91 W H, base98 W H, h413, H.pos 1 4, h410, h409]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {8, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H, H.pos 3 9, H.pos 3 8]
  exact H.mvF ![{0, 1, 5}, {3, 4, 7}, {6}, {8, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h414 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9)
    (h415 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9)
    (h416 : W 0 2 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9)
    (h417 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 9)
    (h418 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9)
    (h419 : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h420 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h382 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h384 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h385 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h293 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 9}, {2, 3, 4, 5, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h414, h415, h416, h417, h418]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h419, h420, H.pos 1 2, H.pos 1 7, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h382, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h382, h383, h384, h385, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base96 W H, base86 W H, base55 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, h293, h228, h270, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 9}, {2, 3, 4, 5, 7}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h421 : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 2 + W 0 7)
    (h422 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 2 + W 0 7)
    (h423 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7)
    (h424 : W 0 6 < W 0 0 + W 0 2 + W 0 7)
    (h337 : W 1 2 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h338 : W 1 0 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h425 : W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h426 : W 2 0 + W 2 7 < W 2 6 + W 2 9)
    (h427 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 9)
    (h428 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 9)
    (h429 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 9)
    (h430 : W 3 2 + W 3 7 < W 3 8)
    (h431 : W 3 0 + W 3 7 < W 3 8)
    (h52 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h212 : W 3 1 + W 3 3 + W 3 4 < W 3 8) : False := by
  have he : cEFX W ![{0, 2, 7}, {1, 3, 4, 5}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h424, H.pos 0 9, base4 W H, base92 W H, base93 W H, h421, h422, h423]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h424, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h424, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h337, h338, H.pos 1 1, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h425, h426, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h425, H.pos 2 2, base95 W H, h427, h428, h429]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h425, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h430, h431, base54 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, h52, h212]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 7}, {1, 3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h432 : W 0 0 + W 0 4 < W 0 7 + W 0 8)
    (h229 : W 0 1 + W 0 3 + W 0 5 < W 0 7 + W 0 8)
    (h230 : W 0 1 + W 0 2 + W 0 5 < W 0 7 + W 0 8)
    (h231 : W 0 1 + W 0 2 + W 0 3 < W 0 7 + W 0 8)
    (h433 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 9)
    (h434 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 9)
    (h435 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 9)
    (h15 : W 2 7 < W 2 6)
    (h16 : W 2 8 < W 2 6)
    (h436 : W 2 4 + W 2 9 < W 2 6)
    (h437 : W 2 0 + W 2 4 < W 2 6)
    (h362 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h438 : W 2 1 + W 2 2 + W 2 5 < W 2 6)
    (h439 : W 2 1 + W 2 2 + W 2 3 < W 2 6)
    (h239 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 5) : False := by
  have he : cEFX W ![{7, 8}, {0, 4, 9}, {6}, {1, 2, 3, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, h432]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base93 W H, h229, h230, h231]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base75 W H, base83 W H, base20 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h433, h434, h435, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h15]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h436, h15, H.pos 2 1, base94 W H, h437]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 4, base95 W H, h362, h438, h439]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, H.pos 3 0, base60 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 2, H.pos 3 5, base90 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{7, 8}, {0, 4, 9}, {6}, {1, 2, 3, 5}] (by unfold cDisj; decide) (by decide) he

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h440 : W 0 8 < W 0 0 + W 0 4 + W 0 7)
    (h441 : W 0 1 + W 0 5 < W 0 0 + W 0 4 + W 0 7)
    (h442 : W 1 4 + W 1 7 < W 1 3 + W 1 8)
    (h443 : W 1 0 + W 1 7 < W 1 3 + W 1 8)
    (h444 : W 1 0 + W 1 4 < W 1 3 + W 1 8)
    (h348 : W 1 6 < W 1 3 + W 1 8)
    (h445 : W 1 5 + W 1 9 < W 1 3 + W 1 8)
    (h446 : W 1 1 + W 1 9 < W 1 3 + W 1 8)
    (h447 : W 2 4 + W 2 7 < W 2 2 + W 2 6)
    (h448 : W 2 0 + W 2 7 < W 2 2 + W 2 6)
    (h12 : W 2 8 < W 2 2 + W 2 6)
    (h146 : W 2 5 + W 2 9 < W 2 2 + W 2 6)
    (h449 : W 2 1 + W 2 5 < W 2 2 + W 2 6)
    (h450 : W 3 4 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h451 : W 3 0 + W 3 7 < W 3 1 + W 3 5 + W 3 9)
    (h452 : W 3 8 < W 3 1 + W 3 5 + W 3 9) : False := by
  have he : cEFX W ![{0, 4, 7}, {3, 8}, {2, 6}, {1, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h440, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h440, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h440, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 0, h441]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h442, h443, h444]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h348, h444, h445, H.pos 1 1, base22 W H, base75 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h445, h446, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h447, h448, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, h448, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h146, h448, H.pos 2 0, base94 W H, h449]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h450, h451, h452, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h452, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h452, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h444, H.pos 1 4, h445, H.pos 1 0, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 1, base75 W H, H.pos 1 8, h348, h443, H.pos 1 3]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h448, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 6, h12, H.pos 2 1]
  have hc3 : cCap W 3 {1, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h452, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, h450]
  exact H.mvCa ![{0, 4, 7}, {3, 8}, {2, 6}, {1, 5, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h12, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h440, base74 W H])

theorem rule86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h453 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h454 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h455 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h290 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 2 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h382 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h384 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h385 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h293 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{2, 3, 4, 5, 7}, {0, 1, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h453, h454, h455]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, h290, h291, h292, h130]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h382, h383, h384, h385, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h382, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, h293, h228, h270, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base96 W H, base86 W H, base55 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{2, 3, 4, 5, 7}, {0, 1, 9}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h456 : W 0 5 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 4)
    (h457 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 4)
    (h458 : W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4)
    (h314 : W 0 8 < W 0 0 + W 0 2 + W 0 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h459 : W 1 0 + W 1 2 < W 1 6)
    (h460 : W 1 5 + W 1 7 + W 1 9 < W 1 6)
    (h461 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h462 : W 1 1 + W 1 5 + W 1 9 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h463 : W 2 0 + W 2 4 < W 2 1 + W 2 5 + W 2 7 + W 2 9)
    (h464 : W 2 0 + W 2 2 < W 2 1 + W 2 5 + W 2 7 + W 2 9)
    (h465 : W 2 8 < W 2 1 + W 2 5 + W 2 7 + W 2 9)
    (h466 : W 3 5 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h467 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h468 : W 3 1 + W 3 5 + W 3 9 < W 3 3 + W 3 8) : False := by
  have he : cEFX W ![{0, 2, 4}, {6}, {1, 5, 7, 9}, {3, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h456, h457, h314, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, h458]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, h462, base21 W H, base101 W H, h459]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h460, h461, h462, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h80, h142, H.pos 1 4, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H, h463, h464]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h465, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h466, h467, h468, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 4}, {6}, {1, 5, 7, 9}, {3, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h469 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h470 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h471 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h472 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 8)
    (h473 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 8)
    (h474 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h475 : W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7)
    (h16 : W 2 8 < W 2 6)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h476 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h477 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h478 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h479 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h480 : W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h481 : W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h482 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 8}, {1, 2, 4, 5, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h469, h470, h471, h472, h473]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h474, h475]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base91 W H, h475, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h383, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h383, h476, h477, h478, H.pos 2 0, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h383, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h479, h480, h481, h482, H.pos 3 0, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {1, 2, 4, 5, 7}, {6}, {3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h483 : W 0 3 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h484 : W 0 1 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h485 : W 0 1 + W 0 3 + W 0 7 < W 0 5 + W 0 8)
    (h486 : W 0 1 + W 0 3 + W 0 4 < W 0 5 + W 0 8)
    (h487 : W 0 2 + W 0 9 < W 0 5 + W 0 8)
    (h488 : W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7)
    (h489 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 7)
    (h16 : W 2 8 < W 2 6)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h490 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h364 : W 2 2 + W 2 9 < W 2 6)
    (h332 : W 2 0 + W 2 2 < W 2 6)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h491 : W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 2 + W 3 9)
    (h492 : W 3 1 + W 3 3 + W 3 7 < W 3 0 + W 3 2 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {1, 3, 4, 7}, {6}, {0, 2, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h483, h484, h485, h486]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h487, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h489, base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h489, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h488, h489, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h199, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, h309, h490, H.pos 2 0, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h364, h199, H.pos 2 1, H.pos 2 3, H.pos 2 4, base94 W H, h332]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h365, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h491, H.pos 3 0, base60 W H, base90 W H, base96 W H, h492, h365, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h365, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {1, 3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h489, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, H.pos 1 3, base91 W H, H.pos 1 5, H.pos 1 4, base21 W H, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {0, 2, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h365, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, h491]
  exact H.mvF ![{5, 8}, {1, 3, 4, 7}, {6}, {0, 2, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h493 : W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h494 : W 0 3 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h495 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h496 : W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 7)
    (h407 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7)
    (h497 : W 1 0 + W 1 2 < W 1 3 + W 1 4 + W 1 7)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h331 : W 2 0 + W 2 5 < W 2 6)
    (h332 : W 2 0 + W 2 2 < W 2 6)
    (h92 : W 2 4 + W 2 7 < W 2 6)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h16 : W 2 8 < W 2 6)
    (h498 : W 3 4 + W 3 7 < W 3 1 + W 3 8)
    (h499 : W 3 3 + W 3 7 < W 3 1 + W 3 8)
    (h413 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h409 : W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  have he : cEFX W ![{0, 2, 5}, {3, 4, 7}, {6}, {1, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h493, h494, h495, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h495, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h495, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h496, h407, h497]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h407, H.pos 1 3, H.pos 1 5, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h410, h409, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 3, H.pos 2 4, base95 W H, h331, h332]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h92, h27, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h27, H.pos 2 0, H.pos 2 3, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h498, h499, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h407, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, h409, base83 W H, base91 W H, H.pos 1 3, h413, H.pos 1 4, h410]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16]
  have hc3 : cCap W 3 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 8, H.pos 3 0, base59 W H]
  exact H.mvCa ![{0, 2, 5}, {3, 4, 7}, {6}, {1, 8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 2, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h495, base74 W H])

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h500 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h247 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h487 : W 0 2 + W 0 9 < W 0 5 + W 0 8)
    (h501 : W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h502 : W 1 8 < W 1 0 + W 1 1 + W 1 7)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h504 : W 1 4 < W 1 0 + W 1 1 + W 1 7)
    (h505 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 2 + W 1 9 < W 1 0 + W 1 1 + W 1 7)
    (h235 : W 2 8 < W 2 4 + W 2 6)
    (h507 : W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h508 : W 2 0 + W 2 7 < W 2 4 + W 2 6)
    (h509 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h510 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h511 : W 3 1 + W 3 7 < W 3 2 + W 3 3 + W 3 9)
    (h512 : W 3 0 + W 3 7 < W 3 2 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {0, 1, 7}, {4, 6}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h500, h247, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h487]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h502, h501]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h503, h504]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h505, h506, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h235, h507, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h507, h508, H.pos 2 1, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h509, h510, h507, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h511, h512, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 8}, {0, 1, 7}, {4, 6}, {2, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule92 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h513 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h280 : W 0 2 + W 0 7 < W 0 0 + W 0 5)
    (h100 : W 1 5 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h514 : W 1 3 + W 1 7 < W 1 6)
    (h515 : W 1 2 + W 1 7 < W 1 6)
    (h516 : W 1 2 + W 1 3 < W 1 6)
    (h14 : W 3 3 + W 3 7 < W 3 8)
    (h430 : W 3 2 + W 3 7 < W 3 8)
    (h6 : W 2 8 < W 2 6 + W 2 7)
    (h104 : W 1 4 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h103 : W 1 9 < W 1 6)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h517 : W 2 8 < W 2 2 + W 2 3 + W 2 7)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {2, 3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h513, h280, h18, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h514, h515, h516]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, h430, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h103, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h104, h100, h515, h80]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, base95 W H, h269, h517]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {2, 3, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

end A9B3cb.Pattern176
