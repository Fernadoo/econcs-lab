import Submission.A9.Case3321s2_b_c_b_lib476_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern476

theorem rule33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h143 : W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h144 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h145 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h146 : W 2 0 + W 2 2 < W 2 6 + W 2 9)
    (h147 : W 2 0 + W 2 1 < W 2 6 + W 2 9)
    (h148 : W 2 4 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h149 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9)
    (h150 : W 2 3 + W 2 4 + W 2 7 < W 2 6 + W 2 9)
    (h151 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h83 : W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 2}, {3, 4, 5, 7}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, h144, h145, base5 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base76 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, base22 W H, H.pos 1 1, H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h148, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, h146, h147]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h148, h149, h150, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h148, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base53 W H, base54 W H, base55 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h151, H.pos 3 0, base60 W H, base90 W H, base96 W H, h83, base62 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2}, {3, 4, 5, 7}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 0 + W 0 3 < W 0 7 + W 0 8)
    (h153 : W 1 7 < W 1 0 + W 1 3 + W 1 4)
    (h154 : W 1 8 < W 1 0 + W 1 3 + W 1 4)
    (h155 : W 1 6 < W 1 0 + W 1 3 + W 1 4)
    (h156 : W 1 5 < W 1 0 + W 1 3 + W 1 4)
    (h157 : W 1 9 < W 1 0 + W 1 3 + W 1 4)
    (h109 : W 2 7 < W 2 1 + W 2 6)
    (h110 : W 2 8 < W 2 1 + W 2 6)
    (h158 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h159 : W 2 0 + W 2 3 < W 2 1 + W 2 6)
    (h26 : W 3 8 < W 3 5 + W 3 9) : False := by
  have he : cEFX W ![{7, 8}, {0, 3, 4}, {1, 6}, {5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h152]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h154, h153]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, h157, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h157, h156]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, h109]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h158, h109, H.pos 2 9, base94 W H, h159]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h26, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h26, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H, base97 W H, H.pos 3 4, base90 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h26, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, H.pos 0 8]
  have hc1 : cCap W 1 {0, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, H.pos 1 1, H.pos 1 2, base22 W H, h157, base83 W H, base91 W H, H.pos 1 3, h155, h153, h154]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 2, H.pos 2 0, h110]
  have hc3 : cCap W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 9, base59 W H, H.pos 3 5]
  exact H.mvF ![{7, 8}, {0, 3, 4}, {1, 6}, {5, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h160 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h161 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h162 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h163 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h158 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h113 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h110 : W 2 8 < W 2 1 + W 2 6)
    (h142 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h164 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h109 : W 2 7 < W 2 1 + W 2 6) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {1, 6}, {2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, h161]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 0, base94 W H, h113, h158]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, h109, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, base60 W H, base90 W H, H.pos 3 3, H.pos 3 5, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, h160, h162, h164, h163]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 2, H.pos 2 0, h110]
  have hc3 : cCap W 3 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 8, base59 W H, H.pos 3 2]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {1, 6}, {2, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h160 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h161 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h163 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h165 : W 2 3 + W 2 4 < W 2 6)
    (h166 : W 2 3 + W 2 9 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h167 : W 3 3 + W 3 9 < W 3 1 + W 3 8)
    (h162 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h164 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h9 : W 2 7 < W 2 6) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6}, {1, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, h161]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, base94 W H, h166, h165]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h9, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 3 2, H.pos 3 3, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, h160, h162, h164, h163]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 8, H.pos 3 0, base59 W H, H.pos 3 1]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {6}, {1, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h160 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h161 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h164 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h163 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h165 : W 2 3 + W 2 4 < W 2 6)
    (h166 : W 2 3 + W 2 9 < W 2 6)
    (h9 : W 2 7 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h141 : W 3 3 + W 3 9 < W 3 7 + W 3 8)
    (h162 : W 1 6 < W 1 3 + W 1 4 + W 1 9) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6}, {7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, h161]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h164]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, base94 W H, h166, h165]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, h141, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, H.pos 1 1, h160, h162, h164, h163]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 8, H.pos 3 7]
  exact H.mvCa ![{0, 5}, {3, 4, 9}, {6}, {7, 8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, base74 W H])

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h168 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h84 : W 1 5 < W 1 6)
    (h85 : W 1 0 < W 1 6)
    (h169 : W 1 1 + W 1 7 < W 1 6)
    (h170 : W 1 7 + W 1 8 < W 1 6)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h88 : W 1 9 < W 1 6)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h167 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h171 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {6}, {1, 7, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, h168, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h84, h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h170, h64, h169]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, h85, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8, base94 W H, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, h167, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h64, H.pos 1 8, h88, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H, h84, h169]
  have hc2 : cCap W 2 {1, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 0, h171]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base90 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {1, 7, 8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h106, H.pos 0 7, base74 W H])

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h172 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h173 : W 0 2 + W 0 7 < W 0 0 + W 0 5)
    (h174 : W 1 5 < W 1 2 + W 1 3 + W 1 7)
    (h175 : W 1 0 < W 1 2 + W 1 3 + W 1 7)
    (h176 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h177 : W 1 9 < W 1 2 + W 1 3 + W 1 7)
    (h178 : W 2 3 + W 2 7 < W 2 6 + W 2 9)
    (h126 : W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h12 : W 3 3 + W 3 7 < W 3 8)
    (h130 : W 3 2 + W 3 7 < W 3 8)
    (h179 : W 1 8 < W 1 2 + W 1 3 + W 1 7)
    (h133 : W 2 8 < W 2 6 + W 2 9)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {2, 3, 7}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h172, h173, h6, H.pos 0 1, H.pos 0 5, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, h175]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h176]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h178, h126, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, base60 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, h130, H.pos 3 1, H.pos 3 5, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h175, h177, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, H.pos 1 7, base102 W H, h174, h176, H.pos 1 3, h179]
  have hc2 : cCap W 2 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h133, H.pos 2 6]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {2, 3, 7}, {6, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h133, H.pos 2 0, H.pos 2 4, base94 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h180 : W 0 4 + W 0 5 + W 0 7 < W 0 1 + W 0 8)
    (h181 : W 0 2 + W 0 5 + W 0 7 < W 0 1 + W 0 8)
    (h182 : W 0 2 + W 0 4 + W 0 7 < W 0 1 + W 0 8)
    (h183 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 8)
    (h184 : W 1 8 < W 1 0 + W 1 6)
    (h185 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 6)
    (h186 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 6)
    (h187 : W 1 2 + W 1 4 + W 1 7 < W 1 0 + W 1 6)
    (h188 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 6)
    (h189 : W 2 8 < W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h190 : W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7)
    (h191 : W 3 4 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h192 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h193 : W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{1, 8}, {0, 6}, {2, 4, 5, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 4, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, h181, h182, h183]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base92 W H, H.pos 0 5, H.pos 0 9, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h184, h185, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h185, h186, h187, h188]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h185, H.pos 1 7, base91 W H, H.pos 1 6, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h189, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h190, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 1, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, h192, h193, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 8}, {0, 6}, {2, 4, 5, 7}, {3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h194 : W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h172 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h84 : W 1 5 < W 1 6)
    (h85 : W 1 0 < W 1 6)
    (h195 : W 1 4 + W 1 7 < W 1 6)
    (h196 : W 1 3 + W 1 7 < W 1 6)
    (h197 : W 1 3 + W 1 4 < W 1 6)
    (h12 : W 3 3 + W 3 7 < W 3 8)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h87 : W 1 8 < W 1 6)
    (h88 : W 1 9 < W 1 6)
    (h198 : W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h199 : W 2 8 < W 2 3 + W 2 4 + W 2 7)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {3, 4, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h194, h172, h6, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h84, h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, h196, h197]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h88, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h84, h195, H.pos 1 4, h87]
  have hc2 : cCap W 2 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 5, base95 W H, H.pos 2 1, h198, h199, H.pos 2 0]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {3, 4, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h200 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 9)
    (h201 : W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 9)
    (h202 : W 1 7 < W 1 1 + W 1 2 + W 1 4 + W 1 9)
    (h203 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 9)
    (h204 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h205 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h206 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h207 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h208 : W 3 2 + W 3 4 + W 3 9 < W 3 8)
    (h209 : W 3 1 + W 3 4 + W 3 9 < W 3 8)
    (h210 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h211 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 9)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {1, 2, 4, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 1, H.pos 0 3, base4 W H, base92 W H, base93 W H, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, h201]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h202, h203]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h204, h205, h206, h207]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h208, h209, h210, H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {1, 2, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h201, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H, base91 W H, h200, h203, h202, h211]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {1, 2, 4, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 8)
    (h213 : W 0 3 + W 0 7 < W 0 1 + W 0 2 + W 0 8)
    (h214 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h215 : W 1 1 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h216 : W 1 3 + W 1 7 < W 1 0 + W 1 4 + W 1 5)
    (h217 : W 1 7 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h218 : W 2 2 + W 2 8 < W 2 6)
    (h219 : W 2 1 + W 2 8 < W 2 6)
    (h220 : W 2 4 + W 2 5 < W 2 6)
    (h221 : W 2 0 + W 2 5 < W 2 6)
    (h82 : W 2 3 + W 2 7 < W 2 6)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h222 : W 3 2 + W 3 8 < W 3 3 + W 3 7 + W 3 9)
    (h223 : W 3 1 + W 3 8 < W 3 3 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{1, 2, 8}, {0, 4, 5}, {6}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h212]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base4 W H, base74 W H, base92 W H, H.pos 0 5, H.pos 0 9, base93 W H, h213]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h214, h215, H.pos 1 0, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h217, base83 W H, base91 W H, h216]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h218, h219, h76, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h220, h221, h76, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H, h82]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h222, h223, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 2, 8}, {0, 4, 5}, {6}, {3, 7, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h224 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 7)
    (h225 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 7)
    (h226 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h227 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h228 : W 2 1 + W 2 7 < W 2 6)
    (h229 : W 2 0 + W 2 7 < W 2 6)
    (h230 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h231 : W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h232 : W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h233 : W 3 1 + W 3 7 < W 3 8)
    (h131 : W 3 0 + W 3 7 < W 3 8)
    (h20 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h10 : W 2 8 < W 2 6)
    (h234 : W 0 2 < W 0 7) : False := by
  have he : cEFX W ![{0, 1, 7}, {2, 3, 4, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 0 9, base4 W H, base92 W H, base93 W H, h224, H.pos 0 1, h225]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h226, h227, H.pos 1 2, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, h229, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h230, h231, h228, H.pos 2 1, base95 W H, h232]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h233, h131, base55 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, h20]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, H.pos 1 3, base83 W H, base91 W H, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h229, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, h228, H.pos 2 0, H.pos 2 9, base94 W H, h10, H.pos 2 4]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 1, 7}, {2, 3, 4, 5}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 1, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h234])

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h235 : W 0 7 + W 0 9 < W 0 0 + W 0 4 + W 0 5)
    (h236 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h237 : W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h238 : W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h239 : W 1 0 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h240 : W 1 0 + W 1 4 < W 1 1 + W 1 7 + W 1 9)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h242 : W 1 8 < W 1 1 + W 1 7 + W 1 9)
    (h243 : W 2 4 + W 2 5 < W 2 2 + W 2 6)
    (h244 : W 2 0 + W 2 5 < W 2 2 + W 2 6)
    (h245 : W 2 7 + W 2 9 < W 2 2 + W 2 6)
    (h246 : W 2 1 + W 2 7 < W 2 2 + W 2 6)
    (h247 : W 2 8 < W 2 2 + W 2 6)
    (h248 : W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h249 : W 3 1 + W 3 9 < W 3 3 + W 3 8) : False := by
  have he : cEFX W ![{0, 4, 5}, {1, 7, 9}, {2, 6}, {3, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h235, h237, H.pos 0 2, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, h236]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h238, h239, h240]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h241, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h239, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h243, h244, h245, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h245, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, h246]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h247, h245, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h248, h249, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, H.pos 3 1, H.pos 3 5, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 5}, {1, 7, 9}, {2, 6}, {3, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h172 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h173 : W 0 2 + W 0 7 < W 0 0 + W 0 5)
    (h84 : W 1 5 < W 1 6)
    (h85 : W 1 0 < W 1 6)
    (h196 : W 1 3 + W 1 7 < W 1 6)
    (h250 : W 1 2 + W 1 7 < W 1 6)
    (h251 : W 1 2 + W 1 3 < W 1 6)
    (h12 : W 3 3 + W 3 7 < W 3 8)
    (h130 : W 3 2 + W 3 7 < W 3 8)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h87 : W 1 8 < W 1 6)
    (h88 : W 1 9 < W 1 6)
    (h252 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h253 : W 2 8 < W 2 2 + W 2 3 + W 2 7)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {2, 3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h172, h173, h6, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h84, h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, h250, h251]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, h130, H.pos 3 1, H.pos 3 5, base60 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h88, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h84, h196, H.pos 1 3, h87]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h252, h253]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {2, 3, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h254 : W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4)
    (h123 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h255 : W 1 0 + W 1 1 + W 1 4 < W 1 6)
    (h256 : W 1 0 + W 1 1 + W 1 2 < W 1 6)
    (h86 : W 1 7 < W 1 6)
    (h87 : W 1 8 < W 1 6)
    (h257 : W 1 3 + W 1 5 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h258 : W 2 1 + W 2 2 + W 2 4 < W 2 7 + W 2 8)
    (h259 : W 2 0 + W 2 2 + W 2 4 < W 2 7 + W 2 8)
    (h260 : W 2 0 + W 2 1 + W 2 4 < W 2 7 + W 2 8)
    (h261 : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 8)
    (h262 : W 2 5 + W 2 9 < W 2 7 + W 2 8)
    (h263 : W 2 3 + W 2 9 < W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 1, 2, 4}, {6}, {7, 8}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h254, H.pos 0 0, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h254, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h254, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h255, h36, h45, base21 W H, base83 W H, h256]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h86]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h36, h45, h257]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h258, h259, h260, h261]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h262, h263, H.pos 2 1, H.pos 2 2, H.pos 2 8, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base90 W H, base59 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 4}, {6}, {7, 8}, {3, 5, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h264 : W 0 1 + W 0 9 < W 0 4 + W 0 8)
    (h265 : W 0 3 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h266 : W 0 2 + W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h267 : W 0 2 + W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h268 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h269 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h270 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h271 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h10 : W 2 8 < W 2 6)
    (h272 : W 2 1 + W 2 9 < W 2 6)
    (h273 : W 2 0 + W 2 1 < W 2 6)
    (h274 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h275 : W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h276 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h277 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 1, 9}, {6}, {2, 3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h264, H.pos 0 4, base4 W H, base74 W H, base92 W H, H.pos 0 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h265, h266, h267, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, base75 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h268, h269, h270, h271]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h252, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h272, h252, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, h273]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h274, h275, h252, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h276, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h277, h276, H.pos 3 4, base60 W H, base96 W H, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 1, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, H.pos 1 3, base91 W H, base102 W H, H.pos 1 4, base21 W H, h269, H.pos 1 5, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {2, 3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h276, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{4, 8}, {0, 1, 9}, {6}, {2, 3, 5, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h278 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h279 : W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h280 : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 8)
    (h87 : W 1 8 < W 1 6)
    (h85 : W 1 0 < W 1 6)
    (h281 : W 1 2 + W 1 5 + W 1 7 < W 1 6)
    (h282 : W 1 1 + W 1 5 + W 1 7 < W 1 6)
    (h283 : W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h284 : W 1 1 + W 1 2 + W 1 5 < W 1 6)
    (h285 : W 1 4 + W 1 9 < W 1 6)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h286 : W 2 8 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h287 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h288 : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h289 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h290 : W 3 1 + W 3 5 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h291 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{0, 8}, {6}, {1, 2, 5, 7}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h278, h279, h280, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h281, h282, h283, h284]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h285, h45, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h286, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, base94 W H, h288, h287]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, h290, h291, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {6}, {1, 2, 5, 7}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h292 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h293 : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h294 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5)
    (h295 : W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h296 : W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h297 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h298 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h299 : W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h300 : W 1 8 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h221 : W 2 0 + W 2 5 < W 2 6)
    (h273 : W 2 0 + W 2 1 < W 2 6)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h301 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h302 : W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h303 : W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 1, 5}, {2, 3, 4, 7}, {6}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h292, h293, h294, h295, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h295, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h295, H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h296, h297, h298]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h297, H.pos 1 0, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h299, h300]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, H.pos 2 2, H.pos 2 3, base95 W H, h221, h273]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h198, h301, h252, H.pos 2 0, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, h10]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h302, h303, H.pos 3 0, base60 W H, base90 W H, base96 W H, H.pos 3 1, H.pos 3 5, base58 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 5}, {2, 3, 4, 7}, {6}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h304 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h305 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h306 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h307 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h308 : W 1 2 + W 1 5 < W 1 6)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h309 : W 1 0 + W 1 2 < W 1 6)
    (h310 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h241 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h311 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h87 : W 1 8 < W 1 6)
    (h312 : W 2 0 + W 2 5 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h313 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h314 : W 2 8 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h315 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h316 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h317 : W 3 1 + W 3 4 + W 3 9 < W 3 3 + W 3 8) : False := by
  have he : cEFX W ![{0, 2, 5}, {6}, {1, 4, 7, 9}, {3, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h307, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h304, h305, h307, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, h306]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h307, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h308, h29, h309]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h310, h241, h311, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h29, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base95 W H, h312, h313]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h315, h316, h317, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 5}, {6}, {1, 4, 7, 9}, {3, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h318 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h319 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h320 : W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h321 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h322 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h323 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h324 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h325 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 + W 1 9)
    (h326 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h327 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h328 : W 2 1 + W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h329 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h229 : W 2 0 + W 2 7 < W 2 6)
    (h330 : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h331 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h332 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h333 : W 3 7 + W 3 9 < W 3 8)
    (h131 : W 3 0 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{1, 2, 3, 4, 5}, {0, 7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h318, h320, h319]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h321, h322, h323, h324, h325]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h326, h327, h328, h76, H.pos 2 9, base95 W H, h329]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h229, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h330, h331, H.pos 3 0, base60 W H, base90 W H, base96 W H, base97 W H, h332]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h333, base86 W H, h131]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{1, 2, 3, 4, 5}, {0, 7, 9}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h334 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h335 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h336 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h337 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h338 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 + W 0 9)
    (h339 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h340 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h341 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h229 : W 2 0 + W 2 7 < W 2 6)
    (h326 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h327 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h328 : W 2 1 + W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h329 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h333 : W 3 7 + W 3 9 < W 3 8)
    (h131 : W 3 0 + W 3 7 < W 3 8)
    (h330 : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h331 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h332 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8) : False := by
  have he : cEFX W ![{0, 7, 9}, {1, 2, 3, 4, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h334, h335, h336, h337, h338]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h339, h341, h340]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h229, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h326, h327, h328, h229, H.pos 2 0, base95 W H, h329]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h333, base86 W H, h131]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h330, h331, H.pos 3 0, base60 W H, base90 W H, base96 W H, base97 W H, h332]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 7, 9}, {1, 2, 3, 4, 5}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h342 : W 0 2 + W 0 9 < W 0 8)
    (h343 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h344 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h345 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h346 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h347 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h348 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h349 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h350 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h351 : W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h352 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 9)
    (h353 : W 2 2 + W 2 9 < W 2 6)
    (h121 : W 2 0 + W 2 2 < W 2 6)
    (h354 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h355 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h356 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h357 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h358 : W 3 2 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h359 : W 3 0 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 2, 9}, {6}, {1, 3, 4, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h342, H.pos 0 4, base4 W H, base74 W H, base92 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h343, h344, h345, h346, h347]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h348, h349, h350, h351, h352]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h353, h354, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, h121]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h354, h355, h356, h357, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h358, h359, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 2, 9}, {6}, {1, 3, 4, 5, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h73 : W 0 7 + W 0 9 < W 0 8)
    (h360 : W 0 0 + W 0 7 < W 0 8)
    (h361 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h347 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h362 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 8)
    (h363 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 8)
    (h321 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h322 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h323 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h324 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h325 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 + W 1 9)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h229 : W 2 0 + W 2 7 < W 2 6)
    (h326 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h327 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h328 : W 2 1 + W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h329 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h364 : W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5)
    (h365 : W 3 0 + W 3 7 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5)
    (h366 : W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5) : False := by
  have he : cEFX W ![{8}, {0, 7, 9}, {6}, {1, 2, 3, 4, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, H.pos 0 4, base4 W H, base74 W H, base92 W H, h360]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h361, h347, h362, base4 W H, base74 W H, base93 W H, h363]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h321, h322, h323, h324, h325]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, H.pos 2 4, H.pos 2 9, base94 W H, h229]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h326, h327, h328, h76, H.pos 2 9, base95 W H, h329]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h364, h366, h365]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 7, 9}, {6}, {1, 2, 3, 4, 5}] (by unfold cDisj; decide) (by decide) he

end A9B3cb.Pattern476
