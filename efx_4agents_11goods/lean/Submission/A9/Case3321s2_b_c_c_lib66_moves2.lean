import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule64 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h279 : W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h280 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h144 : W 0 0 + W 0 1 + W 0 7 < W 0 8)
    (h281 : W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 6)
    (h282 : W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 6)
    (h283 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6)
    (h284 : W 1 9 < W 1 5 + W 1 6)
    (h285 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h286 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h287 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h288 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9)
    (h289 : W 1 8 < W 1 5 + W 1 6)
    (h290 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  have he : cEFX W ![{8}, {5, 6}, {0, 1, 2, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h279, h280, h144, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H, H.pos 0 5, H.pos 0 9, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 6, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h281, h282, H.pos 1 4, base83 W H, base96 W H, h283]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h284, h282, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h285, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h285, H.pos 2 2, H.pos 2 3, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h285, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h286, h287, h288, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, base3 W H]
  have hc1 : cCap W 1 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h282, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H, H.pos 1 3, base91 W H, base96 W H, H.pos 1 6, H.pos 1 5, h289, h284]
  have hc2 : cCap W 2 {0, 1, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h285, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h290]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{8}, {5, 6}, {0, 1, 2, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule65 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h291 : W 0 2 + W 0 7 < W 0 1 + W 0 8)
    (h292 : W 0 0 + W 0 7 < W 0 1 + W 0 8)
    (h293 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h294 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h295 : W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h296 : W 2 8 < W 2 4 + W 2 6)
    (h297 : W 2 2 + W 2 7 < W 2 4 + W 2 6)
    (h298 : W 2 0 + W 2 7 < W 2 4 + W 2 6)
    (h299 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h300 : W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h301 : W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h291, h292, H.pos 0 1, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h293, H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h294, H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h295, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h296, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h297, h298, h299]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h300, h269, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, base83 W H, base95 W H, H.pos 1 3, base91 W H, base96 W H, h301, h294, h293, h295]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 6, h297, h296]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{1, 8}, {0, 2, 7}, {4, 6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

theorem rule66 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h302 : W 0 2 + W 0 4 < W 0 7 + W 0 8)
    (h303 : W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h304 : W 1 8 < W 1 0 + W 1 2 + W 1 4)
    (h305 : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4)
    (h306 : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4)
    (h307 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 4)
    (h16 : W 2 7 < W 2 6)
    (h15 : W 2 8 < W 2 6)
    (h308 : W 2 2 + W 2 4 < W 2 6)
    (h223 : W 2 0 + W 2 2 < W 2 6)
    (h309 : W 2 5 + W 2 9 < W 2 6)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  have he : cEFX W ![{7, 8}, {0, 2, 4}, {6}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h302, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h304, h303]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h305, h306, h307, H.pos 1 1, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h306, h307, h305]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, h16]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h308, H.pos 2 1, H.pos 2 9, base99 W H, h223]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h309, h165, H.pos 2 2, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8]
  have hc1 : cCap W 1 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h305, H.pos 1 1, base22 W H, base83 W H, base95 W H, h306, h307, h310, h303, h304]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h16, h15]
  have hc3 : cCap W 3 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{7, 8}, {0, 2, 4}, {6}, {3, 5, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule67 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h311 : W 0 2 + W 0 3 + W 0 4 < W 0 8)
    (h312 : W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h313 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h314 : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6)
    (h315 : W 2 1 + W 2 3 + W 2 4 < W 2 5 + W 2 6)
    (h316 : W 2 1 + W 2 2 + W 2 4 < W 2 5 + W 2 6)
    (h317 : W 2 1 + W 2 2 + W 2 3 < W 2 5 + W 2 6)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h318 : W 2 7 < W 2 5 + W 2 6)
    (h319 : W 2 8 < W 2 5 + W 2 6)
    (h320 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  have he : cEFX W ![{8}, {0, 9}, {5, 6}, {1, 2, 3, 4}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h311, h313, H.pos 0 9, base4 W H, base97 W H, h312]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h256, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h257]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, h315, h316, h317]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, H.pos 3 0, H.pos 3 5, base60 W H, base101 W H, base102 W H, H.pos 3 2, base90 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, base100 W H, H.pos 2 2, H.pos 2 6, h318, h319]
  have hc3 : cCap W 3 {1, 2, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 4, H.pos 3 1, base59 W H]
  exact H.mvCa ![{8}, {0, 9}, {5, 6}, {1, 2, 3, 4}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule68 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h321 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h322 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 + W 0 9)
    (h323 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h324 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h325 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h326 : W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h327 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h328 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h329 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h330 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h96 : W 3 0 + W 3 7 < W 3 8)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8) : False := by
  have he : cEFX W ![{0, 7, 9}, {2, 3, 4, 5}, {1, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h323, H.pos 0 9, base4 W H, base97 W H, base98 W H, h321, h322]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h323, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h323, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h324, H.pos 1 4, base95 W H, h325]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h326, H.pos 2 1, H.pos 2 4, base99 W H, h327]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h328, h329, H.pos 2 1, base100 W H, h330]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, base86 W H, h96]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, base102 W H, h32]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 7, 9}, {2, 3, 4, 5}, {1, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule69 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h331 : W 0 1 + W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h332 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h333 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 8)
    (h334 : W 0 0 + W 0 1 + W 0 4 + W 0 7 < W 0 8)
    (h335 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 4 + W 1 7 + W 1 9)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h338 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h339 : W 2 0 + W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h340 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
    (h341 : W 3 0 + W 3 4 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
    (h342 : W 3 0 + W 3 1 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5)
    (h343 : W 3 0 + W 3 1 + W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5) : False := by
  have he : cEFX W ![{8}, {0, 1, 4, 7, 9}, {6}, {2, 3, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h331, h332, h333, base4 W H, base74 W H, base97 W H, h334]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, h335, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h336, h337, h338, base99 W H, h339]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, base100 W H, H.pos 2 3, H.pos 2 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h340, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h340, h341, h342, h343, base58 W H, base90 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 5]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 1, 4, 7, 9}, {6}, {2, 3, 5}] (by unfold cDisj; decide) (by decide) he

theorem rule70 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h187 : W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h344 : W 0 1 + W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h345 : W 0 1 + W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h346 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 6)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h347 : W 1 1 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h348 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 9)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h350 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h351 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h352 : W 2 8 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {1, 3, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h187, h344, h345, h346]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h190, h347, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h348]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h349, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h349, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h349, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h350, h351]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, h190, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h349, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h352]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {1, 3, 5, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule71 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h331 : W 0 1 + W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h332 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h333 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 8)
    (h334 : W 0 0 + W 0 1 + W 0 4 + W 0 7 < W 0 8)
    (h353 : W 1 1 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h354 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h355 : W 1 0 + W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h338 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 6)
    (h339 : W 2 0 + W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h357 : W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9)
    (h358 : W 3 2 + W 3 3 < W 3 0 + W 3 1 + W 3 4 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{8}, {2, 3, 5}, {6}, {0, 1, 4, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h331, h332, h333, base4 W H, base74 W H, base97 W H, h334]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h353, h354, h355, h356, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h336, h337, h338, base99 W H, h339]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h357, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base102 W H, h358]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {2, 3, 5}, {6}, {0, 1, 4, 7, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule72 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h155 : W 0 2 + W 0 9 < W 0 8)
    (h359 : W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h360 : W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h361 : W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h362 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h363 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h364 : W 2 2 + W 2 9 < W 2 1 + W 2 6)
    (h365 : W 2 0 + W 2 2 < W 2 1 + W 2 6)
    (h366 : W 2 4 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h367 : W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h368 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 6)
    (h328 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h369 : W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h370 : W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 2, 9}, {1, 6}, {3, 4, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h359, h360, h361, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h362, h363, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h364, H.pos 2 1, H.pos 2 4, base99 W H, h365]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h366, h367, h368, h328]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h370, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h369, h370, H.pos 3 1, H.pos 3 4, base101 W H, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h370, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 2, 9}, {1, 6}, {3, 4, 5, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule73 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h371 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
    (h372 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
    (h373 : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 7)
    (h374 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 7)
    (h375 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 + W 1 7)
    (h376 : W 1 6 < W 1 3 + W 1 5 + W 1 7)
    (h377 : W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h378 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 9)
    (h379 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 9)
    (h380 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9)
    (h381 : W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h382 : W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h130 : W 3 5 + W 3 7 < W 3 8)
    (h17 : W 3 3 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 2, 4}, {3, 5, 7}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h371, h372, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h373, h374, H.pos 1 7, base22 W H, base83 W H, base95 W H, h375]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h377, h376]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h378, h379, H.pos 2 9, base99 W H, h380]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h381, h382, H.pos 2 2, H.pos 2 9, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, H.pos 3 2, base61 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h17, base57 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 4}, {3, 5, 7}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule74 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h383 : W 1 5 < W 1 2 + W 1 7 + W 1 8)
    (h384 : W 1 0 < W 1 2 + W 1 7 + W 1 8)
    (h385 : W 1 4 + W 1 9 < W 1 2 + W 1 7 + W 1 8)
    (h386 : W 1 3 + W 1 9 < W 1 2 + W 1 7 + W 1 8)
    (h387 : W 2 2 + W 2 7 < W 2 6)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 2 + W 2 8 < W 2 6)
    (h389 : W 2 3 + W 2 4 < W 2 6)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h390 : W 3 7 + W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h391 : W 3 2 + W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h392 : W 1 6 < W 1 2 + W 1 7 + W 1 8) : False := by
  have he : cEFX W ![{0, 5}, {2, 7, 8}, {6}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, h19, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h383, h384]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h385, h386, h384, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, h388, h387]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base99 W H, h165, h389]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h390, h391, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h384, h386, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 1, h383, h392, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h174, H.pos 2 8, H.pos 2 7]
  have hc3 : cCap W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, h390]
  exact H.mvCa ![{0, 5}, {2, 7, 8}, {6}, {3, 4, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h174, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h19, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H])

theorem rule75 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h177 : W 0 3 + W 0 5 + W 0 7 < W 0 6)
    (h178 : W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h179 : W 0 2 + W 0 3 + W 0 7 < W 0 6)
    (h393 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h394 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h395 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h356 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h396 : W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5 + W 2 7)
    (h397 : W 2 0 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5 + W 2 7)
    (h398 : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 + W 2 7)
    (h399 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 + W 2 5 + W 2 7)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h184 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h185 : W 3 2 + W 3 3 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{6}, {0, 1, 4, 9}, {2, 3, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base97 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h178, h179, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h393, h394, h395, h356]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h396, h397, h398, h399]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h184, h185, base60 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{6}, {0, 1, 4, 9}, {2, 3, 5, 7}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule76 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h400 : W 0 0 + W 0 7 < W 0 2 + W 0 6)
    (h401 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6)
    (h346 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 6)
    (h402 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 6)
    (h403 : W 1 1 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h404 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h405 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h406 : W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h407 : W 2 0 + W 2 7 < W 2 1 + W 2 3 + W 2 4 + W 2 5)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h96 : W 3 0 + W 3 7 < W 3 8)
    (h351 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h408 : W 2 8 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  have he : cEFX W ![{2, 6}, {0, 7, 9}, {1, 3, 4, 5}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base97 W H, H.pos 0 1, H.pos 0 9, base4 W H, h400]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, h401, h346, h402]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, base83 W H, h403, h404, H.pos 1 1, base22 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, H.pos 2 0, H.pos 2 9, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h406, h405, H.pos 2 2, base99 W H, base100 W H, h407]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, H.pos 2 0, H.pos 2 2, H.pos 2 9, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, base86 W H, h96]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base101 W H, base102 W H, h351, h209]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base96 W H, H.pos 1 3, base91 W H, base21 W H, base75 W H]
  have hc2 : cCap W 2 {1, 3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h405, H.pos 2 2, H.pos 2 9, base99 W H, base100 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 1, H.pos 2 3, h406, h408]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 7, 9}, {1, 3, 4, 5}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule77 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h409 : W 0 6 < W 0 0 + W 0 5 + W 0 9)
    (h410 : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5 + W 0 9)
    (h411 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5 + W 0 9)
    (h412 : W 1 5 + W 1 9 < W 1 3 + W 1 6)
    (h413 : W 1 0 + W 1 5 < W 1 3 + W 1 6)
    (h414 : W 1 0 + W 1 9 < W 1 3 + W 1 6)
    (h415 : W 1 2 + W 1 4 + W 1 7 < W 1 3 + W 1 6)
    (h416 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 6)
    (h417 : W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h418 : W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h419 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h24 : W 3 5 + W 3 9 < W 3 8)
    (h420 : W 3 2 + W 3 4 + W 3 7 < W 3 8)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h202 : W 3 1 + W 3 2 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 5, 9}, {3, 6}, {1, 2, 4, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h409, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h410, h411, H.pos 0 9, base4 W H, base97 W H, h409, H.pos 0 3, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h409, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h412, h414, h413]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h415, H.pos 1 4, base83 W H, base96 W H, h416, h412, H.pos 1 7, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h412, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h417, h419, H.pos 2 1, H.pos 2 4, base99 W H, h418]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h419, H.pos 2 2, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h419, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, base86 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h420, h238, h202, H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5, 9}, {3, 6}, {1, 2, 4, 7}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule78 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h424 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h426 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h427 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h428 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h429 : W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h430 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h431 : W 2 1 + W 2 8 < W 2 4 + W 2 6)
    (h432 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h433 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {2, 3, 9}, {4, 6}, {1, 7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h21, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h21, H.pos 0 1, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, h21, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h421, h422]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h423, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h425, h426, h424]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H, H.pos 2 1, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h427, h428, H.pos 2 4, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h430, h431, h429]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h432, h433, H.pos 3 1, H.pos 3 5, H.pos 3 7, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 7, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h21, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 0, h275]
  have hc1 : cCap W 1 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h422, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H, h421, h423, h425, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 6, h429, h430, H.pos 2 7]
  have hc3 : cCap W 3 {1, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvF ![{0, 5}, {2, 3, 9}, {4, 6}, {1, 7, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule79 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h434 : W 0 2 + W 0 4 + W 0 5 < W 0 6)
    (h435 : W 0 2 + W 0 3 + W 0 4 < W 0 6)
    (h436 : W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h323 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h437 : W 0 0 + W 0 1 + W 0 7 < W 0 6)
    (h438 : W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h439 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h440 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h441 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h442 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h443 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h152 : W 3 1 + W 3 7 + W 3 9 < W 3 8)
    (h153 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{6}, {2, 3, 4, 5}, {0, 1, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base97 W H, base98 W H, h434, h435]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h436, h323, H.pos 0 4, base97 W H, h437]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h438, h439, H.pos 1 4, base96 W H, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h440, h441, h442, h443]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, base102 W H, h32]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h152, h153, H.pos 3 4, base60 W H, base101 W H, h154]
    · exact absurd rfl hij
  exact H.mvE ![{6}, {2, 3, 4, 5}, {0, 1, 7, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule80 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h444 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h421 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h422 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h423 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h445 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h425 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h446 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h447 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h364 : W 2 2 + W 2 9 < W 2 1 + W 2 6)
    (h448 : W 2 4 + W 2 7 < W 2 1 + W 2 6)
    (h449 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h450 : W 2 4 + W 2 8 < W 2 1 + W 2 6)
    (h451 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h452 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {2, 3, 9}, {1, 6}, {4, 7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, H.pos 0 7, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, h444, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h421, h422]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h423, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h425, h446, h445]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h447, h364, H.pos 2 1, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h449, h450, h448]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h451, h452, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, H.pos 3 7, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h275, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0]
  have hc1 : cCap W 1 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h422, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H, h421, h423, h425, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 6, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 0, h448, h449, H.pos 2 7]
  have hc3 : cCap W 3 {4, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvF ![{0, 5}, {2, 3, 9}, {1, 6}, {4, 7, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule81 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h453 : W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h454 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h455 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8)
    (h162 : W 1 5 < W 1 6)
    (h138 : W 1 8 < W 1 6)
    (h456 : W 1 2 + W 1 4 + W 1 7 < W 1 6)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h310 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h164 : W 1 9 < W 1 6)
    (h457 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h458 : W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h459 : W 3 0 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h287 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h460 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {6}, {0, 2, 4, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h453, h454, H.pos 0 9, base4 W H, base97 W H, h455]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, H.pos 0 9, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, h162]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h456, h294, H.pos 1 1, base83 W H, base96 W H, h310]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h164, h294, H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h457, h460, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h460, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h460, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h458, h459, h287, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h294, H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base96 W H, H.pos 1 3, base91 W H, h162, h138, h164]
  have hc2 : cCap W 2 {0, 2, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h460, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h457]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {6}, {0, 2, 4, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule82 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h461 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h462 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h463 : W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h464 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h465 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h466 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h244 : W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h467 : W 2 0 + W 2 7 + W 2 9 < W 2 6)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h469 : W 2 1 + W 2 2 + W 2 5 < W 2 6)
    (h470 : W 2 1 + W 2 2 + W 2 3 < W 2 6)
    (h63 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h153 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h351 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8) : False := by
  have he : cEFX W ![{0, 4, 7, 9}, {1, 2, 3, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h461, h462, h463, h464]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h463, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h463, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h465, h466, H.pos 1 1, base95 W H, base22 W H, base83 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, h467, H.pos 2 1, base99 W H, h236]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base100 W H, h468, h469, h470]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, h153, H.pos 3 1, base60 W H, base101 W H, base58 W H, base90 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base102 W H, h351, H.pos 3 0, H.pos 3 4, base90 W H, base101 W H, h33]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 7, 9}, {1, 2, 3, 5}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule83 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h471 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h472 : W 0 1 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h473 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 5)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h474 : W 1 5 < W 1 6 + W 1 9)
    (h475 : W 1 0 < W 1 6 + W 1 9)
    (h476 : W 1 2 + W 1 3 + W 1 7 < W 1 6 + W 1 9)
    (h477 : W 1 1 + W 1 2 + W 1 7 < W 1 6 + W 1 9)
    (h478 : W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 9)
    (h479 : W 1 8 < W 1 6 + W 1 9)
    (h480 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h481 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h482 : W 3 2 + W 3 3 + W 3 7 < W 3 4 + W 3 8)
    (h483 : W 3 1 + W 3 3 + W 3 7 < W 3 4 + W 3 8)
    (h484 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 8)
    (h2 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 5}, {6, 9}, {1, 2, 3, 7}, {4, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h471, h472, h473, h67, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h474, h475]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h476, H.pos 1 4, base83 W H, base96 W H, h477, h478]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h479, H.pos 1 1, H.pos 1 6, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h480, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h480, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h481, h480, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h482, h483, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h484]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h475, H.pos 1 1, H.pos 1 4, H.pos 1 6, base22 W H, base83 W H, base96 W H, h476, H.pos 1 7, h474, H.pos 1 9, H.pos 1 3, h479]
  have hc2 : cCap W 2 {1, 2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h480, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h481]
  have hc3 : cCap W 3 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 8, h482]
  exact H.mvCa ![{0, 5}, {6, 9}, {1, 2, 3, 7}, {4, 8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h67, base74 W H])

theorem rule84 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h485 : W 0 7 + W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h486 : W 0 4 + W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h487 : W 1 4 + W 1 7 < W 1 6)
    (h76 : W 1 7 + W 1 8 < W 1 6)
    (h488 : W 1 4 + W 1 8 < W 1 6)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h489 : W 1 2 + W 1 9 < W 1 6)
    (h490 : W 2 1 + W 2 5 < W 2 4 + W 2 7 + W 2 8)
    (h491 : W 2 0 + W 2 5 < W 2 4 + W 2 7 + W 2 8)
    (h492 : W 2 0 + W 2 1 < W 2 4 + W 2 7 + W 2 8)
    (h493 : W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 8)
    (h494 : W 2 3 + W 2 9 < W 2 4 + W 2 7 + W 2 8)
    (h495 : W 2 2 + W 2 9 < W 2 4 + W 2 7 + W 2 8)
    (h496 : W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9)
    (h497 : W 3 4 + W 3 8 < W 3 2 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 1, 5}, {6}, {4, 7, 8}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h485, h486, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h485, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, h59, h489, base21 W H, base83 W H, base96 W H, base22 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h488, h487]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, h489, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h490, h491, h492]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h494, h495, h493]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h496, h497, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 5}, {6}, {4, 7, 8}, {2, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule85 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h498 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h499 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h500 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 8)
    (h501 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 8)
    (h138 : W 1 8 < W 1 6)
    (h163 : W 1 0 < W 1 6)
    (h502 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 6)
    (h503 : W 1 1 + W 1 2 + W 1 5 + W 1 7 < W 1 6)
    (h504 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 6)
    (h505 : W 2 8 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h506 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h507 : W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h508 : W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h509 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h510 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{0, 8}, {6}, {1, 2, 4, 5, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h498, h499, H.pos 0 9, base4 W H, base97 W H, h500, h501]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h502, H.pos 1 4, base83 W H, base96 W H, h503, H.pos 1 1, base22 W H, base91 W H, h504]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h502, H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base96 W H, h163]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h505, h510, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h510, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h510, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h506, h507, h508, h509, H.pos 3 0, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h502, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base96 W H, h138]
  have hc2 : cCap W 2 {1, 2, 4, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h510, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h505]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 8}, {6}, {1, 2, 4, 5, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 0, base74 W H])

theorem rule86 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h157 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h511 : W 0 1 + W 0 2 + W 0 5 < W 0 8)
    (h313 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h512 : W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h513 : W 0 0 + W 0 4 + W 0 7 < W 0 8)
    (h143 : W 0 0 + W 0 7 + W 0 9 < W 0 8)
    (h465 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h466 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h514 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h515 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 1 + W 2 2 + W 2 3 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h518 : W 3 1 + W 3 3 + W 3 5 < W 3 6)
    (h519 : W 3 1 + W 3 2 + W 3 3 < W 3 6)
    (h520 : W 3 4 + W 3 7 + W 3 9 < W 3 6)
    (h521 : W 3 0 + W 3 7 + W 3 9 < W 3 6) : False := by
  have he : cEFX W ![{8}, {1, 2, 3, 5}, {0, 4, 7, 9}, {6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, base98 W H, h157, h511, h313]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h512, h143, H.pos 0 1, base4 W H, base74 W H, base97 W H, h513]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h465, h466, H.pos 1 1, base95 W H, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h514, h515, h516, h517]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base102 W H, h518, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h519]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h520, h521, H.pos 3 1, base101 W H, base58 W H, base90 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {1, 2, 3, 5}, {0, 4, 7, 9}, {6}] (by unfold cDisj; decide) (by decide) he

theorem rule87 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h522 : W 0 2 + W 0 9 < W 0 1 + W 0 4 + W 0 7 + W 0 8)
    (h523 : W 1 1 + W 1 4 + W 1 7 < W 1 0 + W 1 5)
    (h524 : W 1 4 + W 1 7 + W 1 8 < W 1 0 + W 1 5)
    (h525 : W 1 1 + W 1 7 + W 1 8 < W 1 0 + W 1 5)
    (h526 : W 1 1 + W 1 4 + W 1 8 < W 1 0 + W 1 5)
    (h527 : W 1 3 + W 1 9 < W 1 0 + W 1 5)
    (h528 : W 1 2 + W 1 9 < W 1 0 + W 1 5)
    (h235 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h531 : W 2 1 + W 2 4 + W 2 8 < W 2 6)
    (h165 : W 2 3 + W 2 9 < W 2 6)
    (h532 : W 2 2 + W 2 9 < W 2 6)
    (h533 : W 3 4 + W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9)
    (h534 : W 3 1 + W 3 7 + W 3 8 < W 3 2 + W 3 3 + W 3 9)
    (h535 : W 3 1 + W 3 4 + W 3 8 < W 3 2 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{1, 4, 7, 8}, {0, 5}, {6}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, h522]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h524, h525, h526, h523]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h528, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h527, h528, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h529, h530, h531, h235]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, h532, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h533, h534, h535, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h533, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h533, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 4, 7, 8}, {0, 5}, {6}, {2, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule88 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h536 : W 0 4 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h537 : W 0 1 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h538 : W 0 1 + W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h539 : W 1 2 + W 1 5 < W 1 3 + W 1 9)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h540 : W 1 0 + W 1 2 < W 1 3 + W 1 9)
    (h541 : W 1 1 + W 1 4 + W 1 7 < W 1 3 + W 1 9)
    (h542 : W 1 4 + W 1 7 + W 1 8 < W 1 3 + W 1 9)
    (h543 : W 1 1 + W 1 7 + W 1 8 < W 1 3 + W 1 9)
    (h544 : W 1 1 + W 1 4 + W 1 8 < W 1 3 + W 1 9)
    (h105 : W 2 0 + W 2 5 < W 2 6)
    (h223 : W 2 0 + W 2 2 < W 2 6)
    (h235 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h529 : W 2 4 + W 2 7 + W 2 8 < W 2 6)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h531 : W 2 1 + W 2 4 + W 2 8 < W 2 6) : False := by
  have he : cEFX W ![{0, 2, 5}, {3, 9}, {6}, {1, 4, 7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h536, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h536, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h536, h537, h538, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h539, h527, h540]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h527, H.pos 1 0, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h542, h543, h544, h541]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 3, base100 W H, h105, h223]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h529, h530, h531, h235]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, base60 W H, base102 W H, H.pos 3 2, base90 W H, base101 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 5}, {3, 9}, {6}, {1, 4, 7, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule89 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h545 : W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h546 : W 0 1 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h547 : W 1 2 + W 1 5 < W 1 6)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h548 : W 1 0 + W 1 2 < W 1 6)
    (h549 : W 1 1 + W 1 7 < W 1 6)
    (h76 : W 1 7 + W 1 8 < W 1 6)
    (h550 : W 1 1 + W 1 8 < W 1 6)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h551 : W 2 2 + W 2 5 < W 2 1 + W 2 7 + W 2 8)
    (h552 : W 2 0 + W 2 5 < W 2 1 + W 2 7 + W 2 8)
    (h553 : W 2 0 + W 2 2 < W 2 1 + W 2 7 + W 2 8)
    (h554 : W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 8)
    (h555 : W 2 4 + W 2 9 < W 2 1 + W 2 7 + W 2 8)
    (h556 : W 2 3 + W 2 9 < W 2 1 + W 2 7 + W 2 8)
    (h390 : W 3 7 + W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h557 : W 3 1 + W 3 8 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{0, 2, 5}, {6}, {1, 7, 8}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h545, h546, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h545, H.pos 0 1, H.pos 0 3, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h547, h38, h548]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h550, h549]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h547, h59, base21 W H, base83 W H, base95 W H, H.pos 1 1, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h551, h552, h553]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h555, h556, h554]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h390, h557, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 5}, {6}, {1, 7, 8}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule90 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h157 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h511 : W 0 1 + W 0 2 + W 0 5 < W 0 8)
    (h313 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h512 : W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h513 : W 0 0 + W 0 4 + W 0 7 < W 0 8)
    (h143 : W 0 0 + W 0 7 + W 0 9 < W 0 8)
    (h465 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h466 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h469 : W 2 1 + W 2 2 + W 2 5 < W 2 6)
    (h470 : W 2 1 + W 2 2 + W 2 3 < W 2 6)
    (h244 : W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h467 : W 2 0 + W 2 7 + W 2 9 < W 2 6)
    (h341 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 7 + W 3 9)
    (h558 : W 3 1 + W 3 3 + W 3 5 < W 3 0 + W 3 4 + W 3 7 + W 3 9)
    (h559 : W 3 1 + W 3 2 + W 3 3 < W 3 0 + W 3 4 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{8}, {1, 2, 3, 5}, {6}, {0, 4, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, base98 W H, h157, h511, h313]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h512, h143, H.pos 0 1, base4 W H, base74 W H, base97 W H, h513]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h465, h466, H.pos 1 1, base95 W H, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base100 W H, h468, h469, h470]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, h467, H.pos 2 1, base99 W H, h236]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h341, h558, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h559]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h341, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {1, 2, 3, 5}, {6}, {0, 4, 7, 9}] (by unfold cDisj; decide) (by decide) he

end A9B3cc.Pattern66
