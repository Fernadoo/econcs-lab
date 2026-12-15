import Submission.A9.Case3321s2_b_c_b_lib466_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern466

theorem rule63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h273 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h274 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h275 : W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h276 : W 1 1 + W 1 5 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h277 : W 1 0 + W 1 1 < W 1 6)
    (h278 : W 1 3 + W 1 7 < W 1 6)
    (h279 : W 1 2 + W 1 7 < W 1 6)
    (h280 : W 1 2 + W 1 3 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h281 : W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 7)
    (h282 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 7)
    (h283 : W 2 8 < W 2 2 + W 2 3 + W 2 7)
    (h284 : W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h153 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  have he : cEFX W ![{0, 1, 5}, {6}, {2, 3, 7}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, h274, h275, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h276, h46, h277]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h278, h279, h280]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, h61]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, H.pos 2 2, H.pos 2 3, base95 W H, h281, h282]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, H.pos 2 0, H.pos 2 4, base94 W H, h283]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h284, H.pos 3 1, H.pos 3 5, base59 W H, base60 W H, base90 W H, base97 W H, H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h46, base22 W H, base83 W H, base91 W H, base102 W H, h71, H.pos 1 2, H.pos 1 1, H.pos 1 3, h279, h61]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h283]
  have hc3 : cCap W 3 {8, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H, H.pos 3 9, H.pos 3 8]
  exact H.mvCa ![{0, 1, 5}, {6}, {2, 3, 7}, {8, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h283, H.pos 2 1, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 1, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h275, base74 W H])

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h163 : W 0 2 + W 0 7 < W 0 4 + W 0 8)
    (h164 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h61 : W 1 8 < W 1 6)
    (h279 : W 1 2 + W 1 7 < W 1 6)
    (h53 : W 1 0 + W 1 7 < W 1 6)
    (h285 : W 1 0 + W 1 2 < W 1 6)
    (h286 : W 1 3 + W 1 5 < W 1 6)
    (h56 : W 1 5 + W 1 9 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h287 : W 2 8 < W 2 0 + W 2 2 + W 2 7)
    (h288 : W 2 5 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h289 : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 7)
    (h290 : W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9)
    (h291 : W 3 0 + W 3 7 < W 3 3 + W 3 5 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h292 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  have he : cEFX W ![{4, 8}, {6}, {0, 2, 7}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h164, H.pos 0 1, H.pos 0 4, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h56, h66, base21 W H, base22 W H, base83 W H, base102 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h279, h53, h285]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h56, h66, h286]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h287, h292, H.pos 2 0, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h292, H.pos 2 0, H.pos 2 4, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h288, h289, h292, H.pos 2 1, H.pos 2 2, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h290, h291, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h286, base22 W H, base102 W H, h56, h66, H.pos 1 2, base21 W H, base83 W H, H.pos 1 1, h53, h61]
  have hc2 : cCap W 2 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 7, h292, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, H.pos 2 9, base94 W H, h287, H.pos 2 4]
  have hc3 : cCap W 3 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{4, 8}, {6}, {0, 2, 7}, {3, 5, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h293 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h294 : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h295 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h133 : W 0 8 < W 0 0 + W 0 5)
    (h296 : W 1 5 < W 1 6 + W 1 9)
    (h297 : W 1 0 < W 1 6 + W 1 9)
    (h298 : W 1 3 + W 1 4 + W 1 7 < W 1 6 + W 1 9)
    (h299 : W 1 2 + W 1 4 + W 1 7 < W 1 6 + W 1 9)
    (h300 : W 1 2 + W 1 3 + W 1 7 < W 1 6 + W 1 9)
    (h301 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9)
    (h302 : W 1 8 < W 1 6 + W 1 9)
    (h303 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h304 : W 2 8 < W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h305 : W 3 3 + W 3 4 + W 3 7 < W 3 1 + W 3 8)
    (h306 : W 3 2 + W 3 3 + W 3 7 < W 3 1 + W 3 8)
    (h307 : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {6, 9}, {2, 3, 4, 7}, {1, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h293, h294, h295, h133, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h296, h297]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h298, h299, h300, h301]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h302, H.pos 1 2, H.pos 1 6, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h303, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h303, H.pos 2 0, H.pos 2 4, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h304, h303, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h305, h306, H.pos 3 0, base60 W H, base90 W H, base96 W H, h307]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5}, {6, 9}, {2, 3, 4, 7}, {1, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h308 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
    (h309 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
    (h310 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4)
    (h311 : W 0 6 < W 0 0 + W 0 1 + W 0 4)
    (h312 : W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h313 : W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h314 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h315 : W 1 6 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h316 : W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h317 : W 2 1 + W 2 4 < W 2 6 + W 2 9)
    (h318 : W 2 0 + W 2 1 < W 2 6 + W 2 9)
    (h319 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h320 : W 2 2 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h321 : W 2 2 + W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h322 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h323 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h208 : W 3 2 + W 3 3 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 4}, {2, 3, 5, 7}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h308, h309, h310, h311, H.pos 0 1, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h311, H.pos 0 0, H.pos 0 4, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h311, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h312, h313, h314]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h316, h315]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h317, H.pos 2 9, base94 W H, h318]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h319, h320, h321, H.pos 2 1, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base55 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h322, h323, h208, H.pos 3 1, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 4}, {2, 3, 5, 7}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h324 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6)
    (h325 : W 0 3 + W 0 7 < W 0 1 + W 0 2 + W 0 6)
    (h103 : W 1 2 + W 1 6 < W 1 8)
    (h111 : W 1 1 + W 1 6 < W 1 8)
    (h326 : W 1 4 + W 1 5 < W 1 8)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h327 : W 1 0 + W 1 4 < W 1 8)
    (h328 : W 1 3 + W 1 7 < W 1 8)
    (h85 : W 1 7 + W 1 9 < W 1 8)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h329 : W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5)
    (h330 : W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 5)
    (h331 : W 2 3 + W 2 7 < W 2 0 + W 2 4 + W 2 5)
    (h332 : W 2 7 + W 2 9 < W 2 0 + W 2 4 + W 2 5)
    (h333 : W 3 2 + W 3 6 < W 3 3 + W 3 7 + W 3 9)
    (h334 : W 3 1 + W 3 6 < W 3 3 + W 3 7 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h335 : W 2 8 < W 2 0 + W 2 4 + W 2 5) : False := by
  have he : cEFX W ![{1, 2, 6}, {8}, {0, 4, 5}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, h324]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base92 W H, H.pos 0 5, H.pos 0 9, base4 W H, base93 W H, h325]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h111, h326, h67, base22 W H, base75 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h326, h44, h327]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h67, h328]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h329, h330, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h329, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h332, h329, H.pos 2 1, H.pos 2 2, base94 W H, base95 W H, h331]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h333, h334, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h44, h67, base22 W H, base75 W H, base83 W H, base102 W H, h326, H.pos 1 2, H.pos 1 1, h103, h85, base20 W H, H.pos 1 3]
  have hc2 : cCap W 2 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h329, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 0, h331, h335]
  have hc3 : cCap W 3 {3, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{1, 2, 6}, {8}, {0, 4, 5}, {3, 7, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base92 W H])

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h336 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h337 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h338 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h339 : W 0 1 + W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h133 : W 0 8 < W 0 0 + W 0 5)
    (h340 : W 1 5 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h341 : W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h342 : W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h343 : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h303 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h344 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h345 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h207 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h346 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h51 : W 2 8 < W 2 6)
    (h347 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h348 : W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h349 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 5}, {1, 2, 3, 4, 7}, {6}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h336, h337, h338, h339, h133, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h340, h341]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h342, h343]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h303, h344, h345, h207, h346]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, h51]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h347, h348, h349, H.pos 3 0, base60 W H, base90 W H, base96 W H, H.pos 3 5, base58 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5}, {1, 2, 3, 4, 7}, {6}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h350 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h351 : W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h352 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 8)
    (h61 : W 1 8 < W 1 6)
    (h70 : W 1 0 < W 1 6)
    (h353 : W 1 2 + W 1 5 + W 1 7 < W 1 6)
    (h354 : W 1 1 + W 1 5 + W 1 7 < W 1 6)
    (h355 : W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h356 : W 1 1 + W 1 2 + W 1 5 < W 1 6)
    (h357 : W 1 4 + W 1 9 < W 1 6)
    (h66 : W 1 3 + W 1 9 < W 1 6)
    (h358 : W 2 8 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h359 : W 2 0 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h360 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h361 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h362 : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h363 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h364 : W 3 1 + W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h365 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{0, 8}, {6}, {1, 2, 5, 7}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h350, h351, h352, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h70]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h353, h354, h355, h356]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h357, h66, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h358, h359]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h361, h362, h360]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h363, h364, h365, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {6}, {1, 2, 5, 7}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h366 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h367 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h368 : W 0 1 + W 0 3 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h369 : W 1 2 + W 1 5 < W 1 6)
    (h46 : W 1 0 + W 1 5 < W 1 6)
    (h285 : W 1 0 + W 1 2 < W 1 6)
    (h370 : W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h371 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h372 : W 1 1 + W 1 3 + W 1 7 < W 1 6)
    (h373 : W 1 1 + W 1 3 + W 1 4 < W 1 6)
    (h374 : W 2 0 + W 2 5 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h375 : W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h132 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h93 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h36 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h376 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h61 : W 1 8 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h344 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 7)
    (h377 : W 2 8 < W 2 1 + W 2 3 + W 2 4 + W 2 7) : False := by
  have he : cEFX W ![{0, 2, 5}, {6}, {1, 3, 4, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h376, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h366, h367, h368, h376, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h376, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h369, h46, h285]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h370, h371, h372, h373]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h344, H.pos 2 1, H.pos 2 3, base95 W H, h374, h375]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h344, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h344, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, base54 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, h93, H.pos 3 0, base60 W H, base90 W H, base96 W H, h36]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 2, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h376, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, base93 W H, H.pos 0 1, base3 W H]
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h46, H.pos 1 5, h71, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, H.pos 1 3, h370, base20 W H, h61]
  have hc2 : cCap W 2 {1, 3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h344, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h377]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvF ![{0, 2, 5}, {6}, {1, 3, 4, 7}, {8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h378 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h379 : W 0 0 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h380 : W 0 0 + W 0 1 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h381 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h382 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8)
    (h68 : W 1 5 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h383 : W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6)
    (h384 : W 1 0 + W 1 2 + W 1 4 + W 1 7 < W 1 6)
    (h385 : W 1 0 + W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h386 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h387 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h388 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h389 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h390 : W 3 0 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h391 : W 3 0 + W 3 1 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h392 : W 3 0 + W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h393 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {6}, {0, 1, 2, 4, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h378, h379, h380, h381, h382]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h68]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h383, h384, h385, h386, h387]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, h384, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h388, h393, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h393, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h393, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h389, h390, h391, h392, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h384, H.pos 1 2, H.pos 1 4, H.pos 1 7, h71, base22 W H, base83 W H, H.pos 1 1, H.pos 1 3, base91 W H, base98 W H, h68, h61]
  have hc2 : cCap W 2 {0, 1, 2, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, h393, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 0, h388, base94 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {6}, {0, 1, 2, 4, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

end A9B3cb.Pattern466
