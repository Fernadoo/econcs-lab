import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule91 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h512 : W 0 4 + W 0 7 + W 0 9 < W 0 8)
    (h513 : W 0 0 + W 0 4 + W 0 7 < W 0 8)
    (h143 : W 0 0 + W 0 7 + W 0 9 < W 0 8)
    (h157 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h511 : W 0 1 + W 0 2 + W 0 5 < W 0 8)
    (h313 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h354 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9)
    (h560 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 7 + W 1 9)
    (h244 : W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h467 : W 2 0 + W 2 7 + W 2 9 < W 2 6)
    (h468 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h469 : W 2 1 + W 2 2 + W 2 5 < W 2 6)
    (h470 : W 2 1 + W 2 2 + W 2 3 < W 2 6)
    (h561 : W 3 4 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5)
    (h562 : W 3 0 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5)
    (h563 : W 3 0 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5) : False := by
  have he : cEFX W ![{8}, {0, 4, 7, 9}, {6}, {1, 2, 3, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h512, h143, H.pos 0 1, base4 W H, base74 W H, base97 W H, h513]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, base98 W H, h157, h511, h313]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h354, H.pos 1 4, base83 W H, base96 W H, h560, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, h467, H.pos 2 1, base99 W H, h236]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base100 W H, h468, h469, h470]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h561, h562, h563, base58 W H, base90 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 4, 7, 9}, {6}, {1, 2, 3, 5}] (by unfold cDisj; decide) (by decide) he

theorem rule92 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h564 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h565 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h566 : W 0 1 + W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h567 : W 1 5 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h568 : W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h569 : W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h570 : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h571 : W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h572 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h15 : W 2 8 < W 2 6)
    (h573 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h574 : W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h575 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h576 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 5}, {1, 2, 3, 4, 7}, {6}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h564, h566, H.pos 0 9, base4 W H, base97 W H, h565, h67, base74 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h567, h568]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h569, h570]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h571, h572, h419, h480, h258]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, h15]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h573, h574, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h575, h576]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5}, {1, 2, 3, 4, 7}, {6}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h564 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h565 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h566 : W 0 1 + W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h474 : W 1 5 < W 1 6 + W 1 9)
    (h475 : W 1 0 < W 1 6 + W 1 9)
    (h577 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 6 + W 1 9)
    (h578 : W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6 + W 1 9)
    (h579 : W 1 1 + W 1 2 + W 1 3 + W 1 7 < W 1 6 + W 1 9)
    (h580 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9)
    (h581 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h582 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h583 : W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h584 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h320 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h479 : W 1 8 < W 1 6 + W 1 9)
    (h585 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h48 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6, 9}, {1, 2, 3, 4, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h564, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base97 W H, h48]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h564, h566, H.pos 0 9, base4 W H, base97 W H, h565, h48, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h474, h475]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h577, H.pos 1 4, base83 W H, base96 W H, h578, h579, h580]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 6, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h581, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h581, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h581, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h582, h583, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h584, h320]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h475, H.pos 1 4, H.pos 1 6, base22 W H, base83 W H, base95 W H, H.pos 1 1, h577, H.pos 1 7, h474, H.pos 1 9, H.pos 1 3, h479]
  have hc2 : cCap W 2 {1, 2, 3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h581, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h585]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6, 9}, {1, 2, 3, 4, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])

end A9B3cc.Pattern66
