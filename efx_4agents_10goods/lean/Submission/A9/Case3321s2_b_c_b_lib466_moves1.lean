import Submission.A9.Case3321s2_b_c_b_lib466_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern466

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h68 : W 1 5 < W 1 6)
    (h70 : W 1 0 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h69 : W 1 7 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h51 : W 2 6 < W 2 8)
    (h84 : W 2 7 < W 2 8)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h70]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, h70, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h68, h69, h61]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h84]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h60 : W 1 7 < W 1 8)
    (h59 : W 1 0 < W 1 8)
    (h61 : W 1 6 < W 1 8)
    (h58 : W 1 5 < W 1 8)
    (h62 : W 1 9 < W 1 8)
    (h31 : W 2 7 < W 2 5 + W 2 6)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h32 : W 2 8 < W 2 5 + W 2 6)
    (h10 : W 0 1 + W 0 2 < W 0 7) : False := by
  have he : cEFX W ![{0, 7}, {8}, {5, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h60, h59]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h58]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h59, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h31, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, H.pos 2 2, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, h62, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h58, h61, h60]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 0, H.pos 2 6, h31, h32]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 7}, {8}, {5, 6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10])

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h67 : W 1 8 < W 1 3 + W 1 9)
    (h63 : W 1 5 < W 1 3 + W 1 9)
    (h64 : W 1 0 < W 1 3 + W 1 9)
    (h65 : W 1 7 < W 1 3 + W 1 9)
    (h66 : W 1 6 < W 1 3 + W 1 9)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h7 : W 3 8 < W 3 6 + W 3 7) : False := by
  have he : cEFX W ![{4, 8}, {3, 9}, {0, 5}, {6, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 1 3, base22 W H, base83 W H, base102 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, h64]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h66]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, h109]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, H.pos 1 1, H.pos 1 9, base102 W H, h63, h66, h65, h67]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 7, H.pos 3 6]
  exact H.mvF ![{4, 8}, {3, 9}, {0, 5}, {6, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h115 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h116 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h117 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h118 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h119 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h120 : W 3 3 + W 3 9 < W 3 1 + W 3 6) : False := by
  have he : cEFX W ![{7, 8}, {3, 4, 9}, {0, 5}, {1, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, h115]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h117, h118]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h119, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h107]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, base94 W H, base95 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 2, H.pos 3 3, base60 W H, base90 W H, base97 W H, H.pos 3 4, H.pos 3 5, base96 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, H.pos 0 8]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h118, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, h117, h119, h115, h116]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 6, H.pos 3 0, H.pos 3 1, base59 W H]
  exact H.mvF ![{7, 8}, {3, 4, 9}, {0, 5}, {1, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h68 : W 1 5 < W 1 6)
    (h70 : W 1 0 < W 1 6)
    (h69 : W 1 7 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h121 : W 2 6 < W 2 3 + W 2 4)
    (h122 : W 2 7 < W 2 3 + W 2 4)
    (h123 : W 2 8 < W 2 3 + W 2 4)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {3, 4}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h70]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, base22 W H, base83 W H, base102 W H, h70, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H, base95 W H, H.pos 2 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base89 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h68, h69, h61]
  have hc2 : cCap W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H, H.pos 2 0, H.pos 2 4, H.pos 2 3, h122, h123]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {3, 4}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h123, H.pos 2 5, base41 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 0 + W 0 5 < W 0 1 + W 0 8)
    (h124 : W 0 2 + W 0 9 < W 0 1 + W 0 8)
    (h125 : W 1 2 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h51 : W 2 8 < W 2 6)
    (h126 : W 2 4 + W 2 5 < W 2 6)
    (h109 : W 2 0 + W 2 5 < W 2 6)
    (h127 : W 2 3 + W 2 9 < W 2 6)
    (h128 : W 2 2 + W 2 9 < W 2 6)
    (h52 : W 2 7 < W 2 6) : False := by
  have he : cEFX W ![{1, 8}, {0, 4, 5}, {6}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h95]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h124]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base91 W H, H.pos 1 0, H.pos 1 2, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base83 W H, base91 W H, h125, H.pos 1 1, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h109, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, h128, H.pos 2 1, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h52, h51]
  have hc3 : cCap W 3 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{1, 8}, {0, 4, 5}, {6}, {2, 3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h115 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h116 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h117 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h118 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h119 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h129 : W 3 3 + W 3 9 < W 3 2 + W 3 6) : False := by
  have he : cEFX W ![{7, 8}, {3, 4, 9}, {0, 5}, {2, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, h115]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h117, h118]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h119, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h107]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, base94 W H, base95 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 3 1, H.pos 3 3, base60 W H, base90 W H, base97 W H, H.pos 3 4, H.pos 3 5, base96 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, H.pos 0 8]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h118, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, h117, h119, h115, h116]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 6, H.pos 3 2, base59 W H]
  exact H.mvF ![{7, 8}, {3, 4, 9}, {0, 5}, {2, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h130 : W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h88 : W 0 3 + W 0 7 < W 0 5 + W 0 8)
    (h131 : W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h90 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h51 : W 2 8 < W 2 6)
    (h23 : W 2 4 + W 2 7 < W 2 6)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h121 : W 2 3 + W 2 4 < W 2 6)
    (h132 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6}, {3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h88, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h90, H.pos 1 5, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, h86, h121]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h23, h51]
  have hc3 : cCap W 3 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{5, 8}, {0, 9}, {6}, {3, 4, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h133 : W 0 8 < W 0 0 + W 0 5)
    (h68 : W 1 5 < W 1 6)
    (h70 : W 1 0 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h69 : W 1 7 < W 1 6)
    (h134 : W 2 6 < W 2 4 + W 2 8)
    (h135 : W 2 7 < W 2 4 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {6}, {4, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h70]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h71, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, h70, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h68, h69, h61]
  have hc2 : cCap W 2 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 8, h135, H.pos 2 0]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {4, 8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h133, base74 W H])

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h65 : W 1 7 < W 1 3 + W 1 9)
    (h66 : W 1 6 < W 1 3 + W 1 9)
    (h63 : W 1 5 < W 1 3 + W 1 9)
    (h64 : W 1 0 < W 1 3 + W 1 9)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h67 : W 1 8 < W 1 3 + W 1 9)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7) : False := by
  have he : cEFX W ![{6, 7}, {3, 9}, {0, 5}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 0, H.pos 0 4, base4 W H, base92 W H, H.pos 0 5, H.pos 0 9, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h66]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, h64]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, h109]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, H.pos 1 1, H.pos 1 9, base102 W H, h63, h66, h65, h67]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{6, 7}, {3, 9}, {0, 5}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h61 : W 1 6 < W 1 8)
    (h58 : W 1 5 < W 1 8)
    (h59 : W 1 0 < W 1 8)
    (h62 : W 1 9 < W 1 8)
    (h109 : W 2 6 < W 2 0 + W 2 5)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h60 : W 1 7 < W 1 8)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h136 : W 0 0 + W 0 1 < W 0 6) : False := by
  have he : cEFX W ![{2, 6}, {8}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h62, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, h59]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h59, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, h62, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h58, h61, h60]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 6}, {8}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h136])

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h137 : W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h138 : W 0 2 + W 0 5 + W 0 7 < W 0 8)
    (h139 : W 0 2 + W 0 3 + W 0 7 < W 0 8)
    (h140 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h141 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h142 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h143 : W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h144 : W 2 2 + W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h145 : W 2 2 + W 2 3 + W 2 7 < W 2 1 + W 2 6)
    (h146 : W 3 6 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 4, 9}, {1, 6}, {2, 3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, h138, h139, H.pos 0 1, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h140, h141, h142, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, h144, h145, H.pos 2 1, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h146, H.pos 3 0, base96 W H, H.pos 3 4, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h146, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 4, 9}, {1, 6}, {2, 3, 5, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h147 : W 0 2 + W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h148 : W 0 1 + W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h149 : W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 8)
    (h150 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h151 : W 1 1 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h152 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 9)
    (h51 : W 2 8 < W 2 6)
    (h153 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h154 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h155 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h156 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 9}, {6}, {1, 2, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h147, h148, h149, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h150, h151, h152, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 0, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, h154, h155, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h153, h51]
  have hc3 : cCap W 3 {1, 2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{4, 8}, {0, 9}, {6}, {1, 2, 3, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h157 : W 0 0 + W 0 5 < W 0 2 + W 0 8)
    (h158 : W 0 3 + W 0 7 < W 0 2 + W 0 8)
    (h159 : W 0 7 + W 0 9 < W 0 2 + W 0 8)
    (h160 : W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 5)
    (h161 : W 1 7 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h51 : W 2 8 < W 2 6)
    (h126 : W 2 4 + W 2 5 < W 2 6)
    (h109 : W 2 0 + W 2 5 < W 2 6)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h162 : W 2 7 + W 2 9 < W 2 6)
    (h127 : W 2 3 + W 2 9 < W 2 6) : False := by
  have he : cEFX W ![{2, 8}, {0, 4, 5}, {6}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h157]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 0 2, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h158]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 3, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, base83 W H, base91 W H, h160]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h109, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h127, h86]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, H.pos 1 5, H.pos 1 4, base21 W H, h161, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h86, h51]
  have hc3 : cCap W 3 {3, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{2, 8}, {0, 4, 5}, {6}, {3, 7, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h163 : W 0 2 + W 0 7 < W 0 4 + W 0 8)
    (h164 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h165 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h166 : W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h51 : W 2 8 < W 2 6)
    (h25 : W 2 2 + W 2 7 < W 2 6)
    (h73 : W 2 0 + W 2 7 < W 2 6)
    (h167 : W 2 0 + W 2 2 < W 2 6)
    (h168 : W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h169 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h170 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h171 : W 1 6 < W 1 0 + W 1 2 + W 1 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 2, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h164, H.pos 0 1, H.pos 0 4, base74 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, h166, base22 W H, base83 W H, base102 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h166, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 0, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, h73, h167]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h168, h169, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 7, h166, base22 W H, base83 W H, H.pos 1 3, base91 W H, base102 W H, h170, h171, h165]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h25, h51]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{4, 8}, {0, 2, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h172 : W 0 2 + W 0 4 < W 0 8)
    (h173 : W 0 1 + W 0 9 < W 0 8)
    (h174 : W 1 4 + W 1 5 < W 1 6 + W 1 7)
    (h175 : W 1 2 + W 1 5 < W 1 6 + W 1 7)
    (h176 : W 1 2 + W 1 4 < W 1 6 + W 1 7)
    (h177 : W 1 3 + W 1 9 < W 1 6 + W 1 7)
    (h178 : W 1 1 + W 1 9 < W 1 6 + W 1 7)
    (h179 : W 2 7 < W 2 2 + W 2 4 + W 2 5)
    (h180 : W 2 6 < W 2 2 + W 2 4 + W 2 5)
    (h181 : W 1 0 < W 1 6 + W 1 7)
    (h182 : W 1 8 < W 1 6 + W 1 7)
    (h183 : W 2 8 < W 2 2 + W 2 4 + W 2 5) : False := by
  have he : cEFX W ![{8}, {6, 7}, {2, 4, 5}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, h172]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h173, H.pos 0 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, h175, h176]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h178, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h179, h180]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, H.pos 2 0, H.pos 2 1, base94 W H, base95 W H, H.pos 2 3, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base59 W H, base90 W H, base60 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, base3 W H]
  have hc1 : cCap W 1 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, h174, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 1, h177, base102 W H, H.pos 1 4, H.pos 1 7, H.pos 1 6, h182]
  have hc2 : cCap W 2 {2, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, H.pos 2 1, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H, H.pos 2 0, H.pos 2 5, H.pos 2 2, h179, h183]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{8}, {6, 7}, {2, 4, 5}, {1, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h184 : W 0 4 + W 0 7 < W 0 8)
    (h185 : W 0 0 + W 0 7 < W 0 8)
    (h186 : W 1 6 < W 1 0 + W 1 4 + W 1 7)
    (h187 : W 1 5 < W 1 0 + W 1 4 + W 1 7)
    (h188 : W 1 9 < W 1 0 + W 1 4 + W 1 7)
    (h189 : W 2 4 + W 2 7 < W 2 5 + W 2 6)
    (h190 : W 2 0 + W 2 7 < W 2 5 + W 2 6)
    (h191 : W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h169 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h192 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h32 : W 2 8 < W 2 5 + W 2 6) : False := by
  have he : cEFX W ![{8}, {0, 4, 7}, {5, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h184, h185, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, h187]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h188, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h189, h190, H.pos 2 5, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, H.pos 2 2, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, h169, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, h188, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, H.pos 1 0, h187, h186, H.pos 1 3, h192]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 0, H.pos 2 6, h189, h32]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{8}, {0, 4, 7}, {5, 6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h193 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h194 : W 0 7 < W 0 0)
    (h195 : W 0 7 < W 0 1)
    (h94 : W 0 7 < W 0 2)
    (h196 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h197 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h167 : W 2 0 + W 2 2 < W 2 6)
    (h74 : W 2 0 + W 2 1 < W 2 6)
    (h199 : W 3 1 + W 3 2 + W 3 7 < W 3 8)
    (h200 : W 3 0 + W 3 2 + W 3 7 < W 3 8)
    (h201 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {0, 1, 2, 7}, {6, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h194, h195, h94]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h196, h197, h198, base22 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, base95 W H, h167, h74, base40 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h199, h200, h201, base61 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base4 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 1, 2, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h193])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h202 : W 0 2 + W 0 3 + W 0 7 < W 0 5 + W 0 6)
    (h203 : W 0 1 + W 0 3 + W 0 7 < W 0 5 + W 0 6)
    (h204 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 6)
    (h142 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h205 : W 1 1 + W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h207 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 7)
    (h208 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h93 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h199 : W 3 1 + W 3 2 + W 3 7 < W 3 8)
    (h209 : W 0 8 < W 0 5 + W 0 6)
    (h210 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 7) : False := by
  have he : cEFX W ![{5, 6}, {0, 4, 9}, {1, 2, 3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h209, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h202, h203, h204, h209, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h209, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, H.pos 1 3]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, h205, h206, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h207, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h207, H.pos 2 0, base94 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h207, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base96 W H, base86 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h208, h93, h199, H.pos 3 5, base60 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h209, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, base93 W H, H.pos 0 1, H.pos 0 6, H.pos 0 5, base3 W H]
  have hc1 : cCap W 1 {0, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H, H.pos 1 3, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {1, 2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h207, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h210]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvF ![{5, 6}, {0, 4, 9}, {1, 2, 3, 7}, {8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h211 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h212 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h213 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h214 : W 2 0 + W 2 2 < W 2 1 + W 2 6)
    (h215 : W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h216 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h217 : W 3 2 + W 3 7 < W 3 8)
    (h77 : W 3 0 + W 3 7 < W 3 8)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h218 : W 2 8 < W 2 1 + W 2 6)
    (h195 : W 0 1 < W 0 7) : False := by
  have he : cEFX W ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, base4 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h211, h12, base18 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h212, h213, h214]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h215, H.pos 2 1, H.pos 2 2, base95 W H, h216]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h217, h77, base54 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base56 W H, base57 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 2, H.pos 2 0, h212, h218]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 2, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h195])

theorem rule57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h196 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h197 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h198 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h219 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h220 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h221 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h222 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9)
    (h223 : W 2 4 + W 2 5 < W 2 6 + W 2 9)
    (h224 : W 2 3 + W 2 4 < W 2 6 + W 2 9)
    (h199 : W 3 1 + W 3 2 + W 3 7 < W 3 8)
    (h200 : W 3 0 + W 3 2 + W 3 7 < W 3 8)
    (h201 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, h197, h198, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h219, h220, h221, h222]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h223, H.pos 2 1, H.pos 2 2, H.pos 2 9, base95 W H, h224]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h219, H.pos 2 1, H.pos 2 2, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, h200, h201, base61 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base56 W H, base57 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h133 : W 0 0 + W 0 5 < W 0 8)
    (h225 : W 0 6 + W 0 7 < W 0 8)
    (h226 : W 0 2 + W 0 6 < W 0 8)
    (h173 : W 0 1 + W 0 9 < W 0 8)
    (h227 : W 1 6 + W 1 7 < W 1 0 + W 1 4 + W 1 5)
    (h228 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 5)
    (h229 : W 1 2 + W 1 6 < W 1 0 + W 1 4 + W 1 5)
    (h230 : W 1 1 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h231 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7)
    (h232 : W 2 3 + W 2 9 < W 2 2 + W 2 6 + W 2 7)
    (h233 : W 2 1 + W 2 9 < W 2 2 + W 2 6 + W 2 7)
    (h234 : W 3 6 + W 3 7 < W 3 1 + W 3 3 + W 3 9)
    (h235 : W 3 2 + W 3 6 < W 3 1 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{8}, {0, 4, 5}, {2, 6, 7}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h133]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 0 1, H.pos 0 3, H.pos 0 5, base93 W H, h226]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h173, H.pos 0 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h227, h228, h229]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base83 W H, base91 W H, h230, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, base37 W H, h231, H.pos 2 7, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h232, h233, H.pos 2 2, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, h235]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 4, 5}, {2, 6, 7}, {1, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h236 : W 0 0 + W 0 5 < W 0 1 + W 0 6)
    (h61 : W 1 6 < W 1 8)
    (h237 : W 1 2 + W 1 5 < W 1 8)
    (h44 : W 1 0 + W 1 5 < W 1 8)
    (h238 : W 1 0 + W 1 2 < W 1 8)
    (h239 : W 1 4 + W 1 9 < W 1 8)
    (h67 : W 1 3 + W 1 9 < W 1 8)
    (h100 : W 2 6 < W 2 0 + W 2 2 + W 2 5)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h60 : W 1 7 < W 1 8)
    (h99 : W 2 7 < W 2 0 + W 2 2 + W 2 5)
    (h98 : W 2 8 < W 2 0 + W 2 2 + W 2 5)
    (h240 : W 0 0 + W 0 2 < W 0 6) : False := by
  have he : cEFX W ![{1, 6}, {8}, {0, 2, 5}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, H.pos 0 3, base4 W H, base93 W H, h236]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, H.pos 0 3, H.pos 0 5, base4 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h44, h239, h67, H.pos 1 2, base22 W H, base75 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, h44, h238]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, h67, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, H.pos 2 1, H.pos 2 3, base94 W H, base95 W H, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h44, h67, base22 W H, base75 W H, base83 W H, base102 W H, h239, H.pos 1 2, H.pos 1 1, h61, h60]
  have hc2 : cCap W 2 {0, 2, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 5, H.pos 2 2, h99, h98]
  have hc3 : cCap W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{1, 6}, {8}, {0, 2, 5}, {3, 4, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h240])

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h241 : W 0 8 < W 0 0 + W 0 5 + W 0 7)
    (h242 : W 1 5 + W 1 7 < W 1 4 + W 1 8)
    (h243 : W 1 0 + W 1 7 < W 1 4 + W 1 8)
    (h244 : W 1 0 + W 1 5 < W 1 4 + W 1 8)
    (h245 : W 1 6 < W 1 4 + W 1 8)
    (h246 : W 1 9 < W 1 4 + W 1 8)
    (h247 : W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h213 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h248 : W 2 0 + W 2 5 < W 2 1 + W 2 6)
    (h218 : W 2 8 < W 2 1 + W 2 6)
    (h249 : W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h169 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 5, 7}, {4, 8}, {1, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h241, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h241, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h241, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h243, h244]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h245, h246, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, h244, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h247, h213, h248]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h218, H.pos 2 0, H.pos 2 1, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base94 W H, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h249, h169, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, base22 W H, base83 W H, base91 W H, base102 W H, h246, H.pos 1 2, H.pos 1 1, H.pos 1 8, H.pos 1 3, h245, h242, H.pos 1 4]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 2, H.pos 2 0, h213, h218]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5, 7}, {4, 8}, {1, 6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h241, base74 W H])

theorem rule61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h133 : W 0 0 + W 0 5 < W 0 8)
    (h225 : W 0 6 + W 0 7 < W 0 8)
    (h250 : W 0 1 + W 0 6 < W 0 8)
    (h251 : W 0 2 + W 0 9 < W 0 8)
    (h227 : W 1 6 + W 1 7 < W 1 0 + W 1 4 + W 1 5)
    (h252 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 5)
    (h253 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5)
    (h125 : W 1 2 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h254 : W 2 0 + W 2 5 < W 2 1 + W 2 6 + W 2 7)
    (h255 : W 2 3 + W 2 9 < W 2 1 + W 2 6 + W 2 7)
    (h256 : W 2 2 + W 2 9 < W 2 1 + W 2 6 + W 2 7)
    (h257 : W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 9)
    (h258 : W 3 1 + W 3 6 < W 3 2 + W 3 3 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{8}, {0, 4, 5}, {1, 6, 7}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h133]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, h250]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h250, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base92 W H, base93 W H, h251]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h227, h252, h253]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base83 W H, base91 W H, h125, H.pos 1 1, base22 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, base37 W H, h254, H.pos 2 7, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h255, h256, H.pos 2 1, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h257, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, h258]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {1, 6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 0, h3]
  have hc3 : cCap W 3 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, h257]
  exact H.mvCa ![{8}, {0, 4, 5}, {1, 6, 7}, {2, 3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h89 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h259 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h260 : W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h261 : W 1 8 < W 1 0 + W 1 1 + W 1 7)
    (h262 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h263 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 7)
    (h264 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7)
    (h265 : W 2 8 < W 2 2 + W 2 6)
    (h266 : W 2 1 + W 2 7 < W 2 2 + W 2 6)
    (h267 : W 2 0 + W 2 7 < W 2 2 + W 2 6)
    (h268 : W 2 0 + W 2 1 < W 2 2 + W 2 6)
    (h269 : W 2 3 + W 2 4 < W 2 2 + W 2 6)
    (h270 : W 2 3 + W 2 9 < W 2 2 + W 2 6)
    (h271 : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h272 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 1, 7}, {2, 6}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, h259, H.pos 0 2, H.pos 0 5, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h261, h260]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h262, h260, h263, H.pos 1 1, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h263, h264, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h265, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h266, h267, h268]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, base94 W H, h270, h269]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h271, h272, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 0, h264, H.pos 1 3, base22 W H, base83 W H, H.pos 1 2, h263, h260, h262, h261]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 6, H.pos 2 1, H.pos 2 0, h266, h265]
  have hc3 : cCap W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{5, 8}, {0, 1, 7}, {2, 6}, {3, 4, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

end A9B3cb.Pattern466
