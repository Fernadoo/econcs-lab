import Submission.A9.Case3321s2_b_c_b_lib166_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern166

theorem rule63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h261 : W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h262 : W 0 4 + W 0 7 < W 0 0 + W 0 8)
    (h263 : W 0 1 + W 0 3 < W 0 0 + W 0 8)
    (h264 : W 1 8 < W 1 4 + W 1 5 + W 1 7)
    (h265 : W 1 0 < W 1 4 + W 1 5 + W 1 7)
    (h266 : W 1 6 < W 1 4 + W 1 5 + W 1 7)
    (h267 : W 1 3 + W 1 9 < W 1 4 + W 1 5 + W 1 7)
    (h268 : W 1 1 + W 1 9 < W 1 4 + W 1 5 + W 1 7)
    (h104 : W 2 8 < W 2 2 + W 2 6)
    (h126 : W 2 5 + W 2 7 < W 2 2 + W 2 6)
    (h105 : W 2 4 + W 2 7 < W 2 2 + W 2 6)
    (h244 : W 2 3 + W 2 9 < W 2 2 + W 2 6)
    (h245 : W 2 1 + W 2 3 < W 2 2 + W 2 6)
    (h269 : W 3 5 + W 3 7 < W 3 1 + W 3 3 + W 3 9)
    (h270 : W 3 4 + W 3 7 < W 3 1 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 8}, {4, 5, 7}, {2, 6}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h261, h262, H.pos 0 0, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h263]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h264, h265]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h266, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h267, h268, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h105, H.pos 2 2, H.pos 2 3, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, H.pos 2 0, H.pos 2 2, base94 W H, h245]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base90 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h269, h270, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base60 W H, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8, H.pos 0 0, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {4, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h265, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base91 W H, H.pos 1 1, h267, H.pos 1 5, H.pos 1 4, h266, h264]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 6, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 3, h105, h104]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{0, 8}, {4, 5, 7}, {2, 6}, {1, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h271 : W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h272 : W 0 5 + W 0 7 + W 0 9 < W 0 8)
    (h273 : W 0 3 + W 0 7 + W 0 9 < W 0 8)
    (h274 : W 1 0 + W 1 2 < W 1 4 + W 1 6)
    (h275 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h276 : W 1 3 + W 1 5 + W 1 7 < W 1 4 + W 1 6)
    (h277 : W 1 5 + W 1 7 + W 1 9 < W 1 4 + W 1 6)
    (h278 : W 1 3 + W 1 7 + W 1 9 < W 1 4 + W 1 6)
    (h279 : W 1 3 + W 1 5 + W 1 9 < W 1 4 + W 1 6)
    (h280 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h281 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h282 : W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h283 : W 2 3 + W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2)
    (h284 : W 1 8 < W 1 4 + W 1 6)
    (h285 : W 2 8 < W 2 0 + W 2 1 + W 2 2) : False := by
  have he : cEFX W ![{8}, {4, 6}, {0, 1, 2}, {3, 5, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base74 W H, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h272, h273, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H, h271]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h277, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h277, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H, h274, h275]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h277, h278, h279, h276]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h280, H.pos 2 0, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h280, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h282, h283, h280, H.pos 2 4, base94 W H, base95 W H, h281]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, H.pos 3 2]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, h271]
  have hc1 : cCap W 1 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h274, H.pos 1 2, h277, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, h278, H.pos 1 6, H.pos 1 4, h284]
  have hc2 : cCap W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h280, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, h281, h285]
  have hc3 : cCap W 3 {3, 5, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{8}, {4, 6}, {0, 1, 2}, {3, 5, 7, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h236 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h286 : W 1 4 < W 1 1 + W 1 3 + W 1 9)
    (h287 : W 1 0 < W 1 1 + W 1 3 + W 1 9)
    (h288 : W 1 5 + W 1 7 < W 1 1 + W 1 3 + W 1 9)
    (h289 : W 1 7 + W 1 8 < W 1 1 + W 1 3 + W 1 9)
    (h290 : W 1 5 + W 1 8 < W 1 1 + W 1 3 + W 1 9)
    (h291 : W 2 3 + W 2 9 < W 2 6)
    (h292 : W 2 1 + W 2 3 < W 2 6)
    (h18 : W 2 5 + W 2 7 < W 2 6)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h294 : W 2 5 + W 2 8 < W 2 6)
    (h295 : W 3 3 + W 3 9 < W 3 5 + W 3 7 + W 3 8)
    (h296 : W 3 1 + W 3 3 < W 3 5 + W 3 7 + W 3 8)
    (h297 : W 1 6 < W 1 1 + W 1 3 + W 1 9) : False := by
  have he : cEFX W ![{0, 4}, {1, 3, 9}, {6}, {5, 7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, h236, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h286, h287]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, h290, h288]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h291, H.pos 2 0, base94 W H, h292]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h293, h294, h18]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h295, H.pos 3 0, H.pos 3 5, H.pos 3 7, base60 W H, base96 W H, h296]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h287, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, h286, h288, H.pos 1 7, h297, H.pos 1 5, h289]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h293, H.pos 2 8, H.pos 2 7]
  have hc3 : cCap W 3 {5, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{0, 4}, {1, 3, 9}, {6}, {5, 7, 8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h293, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h37, H.pos 0 7, base74 W H])

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h298 : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 2 + W 0 7)
    (h299 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 2 + W 0 7)
    (h300 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7)
    (h301 : W 0 6 < W 0 0 + W 0 2 + W 0 7)
    (h302 : W 1 2 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h303 : W 1 0 + W 1 7 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h304 : W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h76 : W 2 0 + W 2 7 < W 2 6 + W 2 9)
    (h305 : W 2 0 + W 2 2 < W 2 6 + W 2 9)
    (h306 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 9)
    (h307 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 9)
    (h308 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 9)
    (h99 : W 3 2 + W 3 7 < W 3 8)
    (h67 : W 3 0 + W 3 7 < W 3 8)
    (h68 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h71 : W 3 1 + W 3 3 + W 3 4 < W 3 8) : False := by
  have he : cEFX W ![{0, 2, 7}, {1, 3, 4, 5}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h301, H.pos 0 9, base4 W H, base92 W H, base93 W H, h298, h299, h300]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, base4 W H, base92 W H, h301]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h301, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h302, h303, H.pos 1 1, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h304, h76, h305]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 9, base95 W H, h306, h307, h308]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, h67, base54 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, h68, h71]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 7}, {1, 3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h309 : W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h310 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h311 : W 0 0 + W 0 1 + W 0 7 < W 0 8)
    (h312 : W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 6)
    (h313 : W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 6)
    (h314 : W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6)
    (h315 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6)
    (h316 : W 1 3 + W 1 4 < W 1 5 + W 1 6)
    (h317 : W 1 4 + W 1 9 < W 1 5 + W 1 6)
    (h318 : W 1 3 + W 1 9 < W 1 5 + W 1 6)
    (h319 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h320 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h321 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h322 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h323 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h324 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{8}, {5, 6}, {0, 1, 2, 7}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h309, h310, h311, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h317, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h312, h313, h314, h315]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h317, h318, h316]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h319, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h319, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, h321, h319, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, h323, h324, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {5, 6}, {0, 1, 2, 7}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h325 : W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h326 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h327 : W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h328 : W 1 4 + W 1 5 < W 1 2 + W 1 6)
    (h329 : W 1 0 + W 1 5 < W 1 2 + W 1 6)
    (h330 : W 1 0 + W 1 4 < W 1 2 + W 1 6)
    (h331 : W 1 3 + W 1 7 < W 1 2 + W 1 6)
    (h332 : W 1 1 + W 1 7 < W 1 2 + W 1 6)
    (h333 : W 1 1 + W 1 3 < W 1 2 + W 1 6)
    (h334 : W 1 8 < W 1 2 + W 1 6)
    (h335 : W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 7)
    (h336 : W 2 0 + W 2 4 < W 2 1 + W 2 3 + W 2 7)
    (h337 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h338 : W 2 8 < W 2 1 + W 2 3 + W 2 7)
    (h339 : W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h340 : W 3 1 + W 3 3 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 4, 5}, {2, 6}, {1, 3, 7}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h327, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h325, h326, h327, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h327, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h328, h329, h330]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h331, h332, h333]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h328, base91 W H, h334]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h337, H.pos 2 2, H.pos 2 3, base95 W H, h335, h336]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h337, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h337, H.pos 2 0, H.pos 2 1, base94 W H, h338]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H, H.pos 3 0, H.pos 3 1, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h339, H.pos 3 0, base60 W H, base90 W H, base96 W H, h340]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 5}, {2, 6}, {1, 3, 7}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h227 : W 0 3 + W 0 7 < W 0 0 + W 0 4)
    (h341 : W 0 1 + W 0 7 < W 0 0 + W 0 4)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h342 : W 1 4 < W 1 1 + W 1 3 + W 1 7)
    (h343 : W 1 0 < W 1 1 + W 1 3 + W 1 7)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h345 : W 1 5 < W 1 1 + W 1 3 + W 1 7)
    (h346 : W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 7)
    (h347 : W 1 8 + W 1 9 < W 1 1 + W 1 3 + W 1 7)
    (h348 : W 2 3 + W 2 7 < W 2 5 + W 2 6)
    (h349 : W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h350 : W 2 1 + W 2 3 < W 2 5 + W 2 6)
    (h351 : W 2 2 + W 2 9 < W 2 5 + W 2 6)
    (h352 : W 2 2 + W 2 8 < W 2 5 + W 2 6)
    (h353 : W 2 8 + W 2 9 < W 2 5 + W 2 6)
    (h354 : W 3 3 + W 3 7 < W 3 2 + W 3 8 + W 3 9)
    (h355 : W 3 1 + W 3 3 < W 3 2 + W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 4}, {1, 3, 7}, {5, 6}, {2, 8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h227, h341, h35, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 1, H.pos 0 3, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, base4 W H, base92 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h342, h343]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h344, h345]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h347, h346, base18 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h348, h349, h350]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h353, h351, h352]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h354, H.pos 3 0, base60 W H, base90 W H, base96 W H, h355]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H, H.pos 3 0, H.pos 3 1, base96 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4}, {1, 3, 7}, {5, 6}, {2, 8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h356 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 4)
    (h357 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 4)
    (h358 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 4)
    (h359 : W 1 4 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h360 : W 1 0 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h361 : W 1 6 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h362 : W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h363 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h364 : W 2 2 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h365 : W 2 2 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h127 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h366 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h122 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h367 : W 1 8 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h368 : W 2 8 < W 2 6 + W 2 9)
    (h88 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {2, 3, 5, 7}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h356, h357, h358, h88, H.pos 0 4, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h359, h360]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h362, h361]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h363, h364, h365, H.pos 2 4, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, h366, h122, H.pos 3 4, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h360, h362, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, H.pos 1 5, H.pos 1 7, h359, H.pos 1 3, h361, h367]
  have hc2 : cCap W 2 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h363, h368, H.pos 2 6]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {2, 3, 5, 7}, {6, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h88])

theorem rule71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h369 : W 0 7 + W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h370 : W 0 1 + W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h371 : W 1 4 + W 1 5 < W 1 6)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h372 : W 1 1 + W 1 7 < W 1 6)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h373 : W 1 1 + W 1 8 < W 1 6)
    (h92 : W 1 3 + W 1 9 < W 1 6)
    (h374 : W 1 2 + W 1 9 < W 1 6)
    (h375 : W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 8)
    (h376 : W 2 0 + W 2 5 < W 2 1 + W 2 7 + W 2 8)
    (h377 : W 2 0 + W 2 4 < W 2 1 + W 2 7 + W 2 8)
    (h378 : W 2 2 + W 2 3 < W 2 1 + W 2 7 + W 2 8)
    (h379 : W 2 3 + W 2 9 < W 2 1 + W 2 7 + W 2 8)
    (h380 : W 2 2 + W 2 9 < W 2 1 + W 2 7 + W 2 8)
    (h381 : W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9)
    (h382 : W 3 1 + W 3 8 < W 3 2 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 4, 5}, {6}, {1, 7, 8}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h369, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h369, h370, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h369, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h371, h48, h43]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, h373, h372]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h92, h374, base18 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h375, h376, h377]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h379, h380, h378]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h381, h382, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 5}, {6}, {1, 7, 8}, {2, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h383 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h384 : W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h385 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 8)
    (h386 : W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 8)
    (h85 : W 1 8 < W 1 6)
    (h130 : W 1 0 < W 1 6)
    (h387 : W 1 2 + W 1 5 + W 1 7 < W 1 6)
    (h388 : W 1 1 + W 1 5 + W 1 7 < W 1 6)
    (h389 : W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h390 : W 1 1 + W 1 2 + W 1 5 < W 1 6)
    (h131 : W 1 9 < W 1 6)
    (h391 : W 2 8 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h392 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h393 : W 3 1 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h394 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h133 : W 1 4 < W 1 6)
    (h395 : W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{0, 8}, {6}, {1, 2, 5, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h383, h384, h385, h386]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h130]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h387, h388, h389, h390]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h130, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h391, h395, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h395, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h395, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h392, h393, h394, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h133, h388, H.pos 1 7, H.pos 1 5, h85]
  have hc2 : cCap W 2 {1, 2, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h395, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h391]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 8}, {6}, {1, 2, 5, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 0, base74 W H])

theorem rule73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h396 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h397 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h398 : W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h399 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h400 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h401 : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h402 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h403 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h25 : W 2 8 < W 2 6)
    (h59 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h197 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h65 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h280 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h404 : W 2 4 + W 2 9 < W 2 6)
    (h291 : W 2 3 + W 2 9 < W 2 6)
    (h322 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h323 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h324 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {0, 1, 2, 7}, {6}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h396, h397, h398, H.pos 0 5, base74 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h400, h399]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h402, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h402, h403, h401]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, h197, h65, h280]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h404, h291, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, h323, h324, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 8}, {0, 1, 2, 7}, {6}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h405 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h406 : W 0 1 + W 0 3 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h407 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h327 : W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h371 : W 1 4 + W 1 5 < W 1 6)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h344 : W 1 1 + W 1 3 + W 1 7 < W 1 6)
    (h389 : W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h408 : W 1 1 + W 1 2 + W 1 3 < W 1 6)
    (h85 : W 1 8 < W 1 6)
    (h409 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h410 : W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h411 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h412 : W 2 9 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h413 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h414 : W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h415 : W 3 1 + W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h416 : W 3 1 + W 3 2 + W 3 3 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 4, 5}, {6}, {1, 2, 3, 7}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h327, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, h406, h407, h327, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h327, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h371, h48, h43]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h233, h344, h389, h408]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h371, base91 W H, h85]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h409, h410, h411]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h412, h413]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h414, h415, H.pos 3 0, base60 W H, base90 W H, base96 W H, h416]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 5}, {6}, {1, 2, 3, 7}, {8, 9}] (by unfold cDisj; decide) (by decide) he

end A9B3cb.Pattern166
