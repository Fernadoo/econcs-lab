import Submission.A9.Case3321s2_b_c_a_a_lib_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3ca.Pattern66

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 6 < W 1 8)
    (h61 : W 1 5 < W 1 8)
    (h62 : W 1 0 < W 1 8)
    (h65 : W 1 9 < W 1 8)
    (h105 : W 2 6 < W 2 0 + W 2 5)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h66 : W 1 4 < W 1 8)
    (h63 : W 1 7 < W 1 8)
    (h106 : W 2 7 < W 2 0 + W 2 5)
    (h107 : W 2 8 < W 2 0 + W 2 5)
    (h108 : W 0 0 + W 0 2 < W 0 6) : False := by
  have he : cEFX W ![{1, 6}, {8}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base96 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, h65, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h62]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h62, H.pos 1 1, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base98 W H, base99 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h65, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H, base91 W H, h66, h61, h64, h63]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h105, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H, H.pos 2 1, H.pos 2 0, h106, h107]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{1, 6}, {8}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h108])

theorem rule35 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h109 : W 1 0 + W 1 2 < W 1 3 + W 1 5 + W 1 9)
    (h110 : W 1 0 + W 1 1 < W 1 3 + W 1 5 + W 1 9)
    (h111 : W 1 7 < W 1 3 + W 1 5 + W 1 9)
    (h112 : W 1 6 < W 1 3 + W 1 5 + W 1 9)
    (h113 : W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h114 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h115 : W 3 5 + W 3 9 < W 3 6 + W 3 7)
    (h116 : W 3 3 + W 3 9 < W 3 6 + W 3 7)
    (h117 : W 1 4 < W 1 3 + W 1 5 + W 1 9)
    (h118 : W 1 8 < W 1 3 + W 1 5 + W 1 9)
    (h119 : W 2 8 < W 2 0 + W 2 1 + W 2 2) : False := by
  have he : cEFX W ![{8}, {3, 5, 9}, {0, 1, 2}, {6, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, H.pos 0 1, H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 5, base22 W H, base93 W H, h109, h110]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h112]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, H.pos 2 0, H.pos 2 9, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, H.pos 2 3, H.pos 2 4, base98 W H, base99 W H, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, h114]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, h116, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 1, H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 1 2, H.pos 1 1, H.pos 1 3, H.pos 1 5, base22 W H, base93 W H, h117, h112, h111, h118]
  have hc2 : cCap W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, h113, h119]
  have hc3 : cCap W 3 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, H.pos 3 7, H.pos 3 6]
  exact H.mvCa ![{8}, {3, 5, 9}, {0, 1, 2}, {6, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h119, base40 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h64 : W 1 6 < W 1 8)
    (h66 : W 1 4 < W 1 8)
    (h62 : W 1 0 < W 1 8)
    (h65 : W 1 9 < W 1 8)
    (h103 : W 2 6 < W 2 0 + W 2 4)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h61 : W 1 5 < W 1 8)
    (h63 : W 1 7 < W 1 8)
    (h101 : W 2 7 < W 2 0 + W 2 4)
    (h102 : W 2 8 < W 2 0 + W 2 4)
    (h108 : W 0 0 + W 0 2 < W 0 6) : False := by
  have he : cEFX W ![{1, 6}, {8}, {0, 4}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base96 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, h66, h61, H.pos 1 2, base22 W H, base91 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h66, h62]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h62, H.pos 1 1, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, H.pos 2 0, H.pos 2 9, base98 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base98 W H, base99 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 4]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 1 3, base91 W H, base93 W H, h65, H.pos 1 1, base22 W H, h66, h61, h64, h63]
  have hc2 : cCap W 2 {0, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, h103, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H, H.pos 2 1, H.pos 2 0, h101, h102]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{1, 6}, {8}, {0, 4}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h108])

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h120 : W 0 8 < W 0 0 + W 0 5)
    (h121 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h122 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h123 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h124 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h125 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h126 : W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h127 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h128 : W 3 4 + W 3 9 < W 3 2 + W 3 8)
    (h129 : W 3 3 + W 3 9 < W 3 2 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6, 7}, {2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, h122]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h124]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h125, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base99 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h127, base39 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h128, h129, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h120, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base93 W H, h121, h124, h123, h125]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base99 W H, H.pos 2 1, base88 W H, H.pos 2 6, h4, base79 W H]
  have hc3 : cCap W 3 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, H.pos 3 8, base59 W H, H.pos 3 2]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {6, 7}, {2, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h120 : W 0 8 < W 0 0 + W 0 5)
    (h121 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h122 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h123 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h124 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h125 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h126 : W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h127 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h130 : W 3 4 + W 3 9 < W 3 1 + W 3 8)
    (h131 : W 3 3 + W 3 9 < W 3 1 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, h122]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h124]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h125, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base99 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h127, base39 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h120, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base93 W H, h121, h124, h123, h125]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base99 W H, H.pos 2 1, base88 W H, H.pos 2 6, h4, base79 W H]
  have hc3 : cCap W 3 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 8, H.pos 3 0, base59 W H, H.pos 3 1]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h132 : W 0 2 + W 0 3 + W 0 7 < W 0 8)
    (h133 : W 0 1 + W 0 3 + W 0 7 < W 0 8)
    (h134 : W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h135 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h136 : W 1 1 + W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h137 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 9)
    (h138 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h139 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h140 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h30 : W 2 8 < W 2 6)
    (h141 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 9}, {6}, {1, 2, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base4 W H, base74 W H, base96 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, h133, h134, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h135, h136, h137, H.pos 1 1, base22 W H, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, base98 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, h139, h140, H.pos 2 4, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, base60 W H, base90 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 0, base60 W H, base100 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base96 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, base97 W H, H.pos 0 1, h133]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H, base93 W H, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, h138, h30, H.pos 2 0]
  have hc3 : cCap W 3 {1, 2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0]
  exact H.mvF ![{8}, {0, 9}, {6}, {1, 2, 3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h142 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h143 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h144 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h145 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h146 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h147 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9)
    (h148 : W 3 1 + W 3 2 + W 3 7 < W 3 8)
    (h149 : W 3 0 + W 3 2 + W 3 7 < W 3 8)
    (h150 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h95 : W 2 8 < W 2 6 + W 2 9) : False := by
  have he : cEFX W ![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base96 W H, base97 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, H.pos 1 3, base91 W H, base93 W H, h143, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, h145, h146, h147]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h148, h149, h150, base61 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base56 W H, base57 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H, base93 W H, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, h144, h95, H.pos 2 6]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 1, 2, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 7])

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h151 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h152 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h153 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h154 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 + W 0 9)
    (h155 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 + W 0 9)
    (h156 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h157 : W 1 0 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h158 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h72 : W 2 7 + W 2 9 < W 2 6)
    (h8 : W 2 0 + W 2 7 < W 2 6)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h43 : W 3 0 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 7, 9}, {1, 2, 3, 4, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h151, h152, h153, h154, h155]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, h158, h157]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h158, H.pos 1 3, base22 W H, base91 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h158, H.pos 1 3, base22 W H, base91 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h72, base98 W H, h8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, base99 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, base86 W H, h43]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base60 W H, base101 W H, H.pos 3 2, H.pos 3 0, base90 W H, base100 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 7, 9}, {1, 2, 3, 4, 5}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h159 : W 0 2 + W 0 9 < W 0 5 + W 0 8)
    (h52 : W 1 5 < W 1 0 + W 1 7)
    (h50 : W 1 8 < W 1 0 + W 1 7)
    (h51 : W 1 6 < W 1 0 + W 1 7)
    (h49 : W 1 4 < W 1 0 + W 1 7)
    (h160 : W 1 3 + W 1 9 < W 1 0 + W 1 7)
    (h161 : W 1 2 + W 1 9 < W 1 0 + W 1 7)
    (h24 : W 2 8 < W 2 4 + W 2 6)
    (h25 : W 2 7 < W 2 4 + W 2 6)
    (h162 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h163 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h4 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 7}, {4, 6}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 9, base4 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base96 W H, base97 W H, h159, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h50, h52]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, h49]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, h161, H.pos 1 7, base91 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 4, H.pos 2 9, base98 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base59 W H, base90 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base100 W H, base101 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, h161, H.pos 1 0, H.pos 1 2, base22 W H, base93 W H, H.pos 1 1, base91 W H, h49, h52, h51, h50]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H, H.pos 2 1, H.pos 2 6, h25, h24, H.pos 2 0]
  have hc3 : cCap W 3 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{5, 8}, {0, 7}, {4, 6}, {2, 3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h164 : W 0 0 + W 0 7 < W 0 8)
    (h54 : W 0 0 + W 0 4 < W 0 8)
    (h165 : W 1 6 < W 1 0 + W 1 4 + W 1 7)
    (h166 : W 1 5 < W 1 0 + W 1 4 + W 1 7)
    (h167 : W 1 9 < W 1 0 + W 1 4 + W 1 7)
    (h168 : W 2 4 + W 2 7 < W 2 5 + W 2 6)
    (h169 : W 2 0 + W 2 7 < W 2 5 + W 2 6)
    (h170 : W 2 0 + W 2 4 < W 2 5 + W 2 6)
    (h171 : W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h172 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h173 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h27 : W 2 8 < W 2 5 + W 2 6) : False := by
  have he : cEFX W ![{8}, {0, 4, 7}, {5, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h164, H.pos 0 3, H.pos 0 5, base4 W H, base97 W H, h54]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, h166]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 1 1, H.pos 1 4, H.pos 1 7, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h168, h169, h170]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, base98 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h171, h172, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base100 W H, base101 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base96 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, base97 W H, H.pos 0 1, h164]
  have hc1 : cCap W 1 {0, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 3, base91 W H, base93 W H, base92 W H, H.pos 1 1, h166, h165, h173, h167]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, H.pos 2 1, H.pos 2 6, h168, h27, H.pos 2 0]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{8}, {0, 4, 7}, {5, 6}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h174 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h175 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5)
    (h176 : W 0 8 < W 0 0 + W 0 4 + W 0 5)
    (h177 : W 1 4 + W 1 5 < W 1 3 + W 1 6)
    (h178 : W 1 0 + W 1 5 < W 1 3 + W 1 6)
    (h179 : W 1 0 + W 1 4 < W 1 3 + W 1 6)
    (h180 : W 1 2 + W 1 7 < W 1 3 + W 1 6)
    (h181 : W 1 1 + W 1 7 < W 1 3 + W 1 6)
    (h182 : W 1 8 < W 1 3 + W 1 6)
    (h183 : W 2 0 + W 2 5 < W 2 1 + W 2 2 + W 2 7)
    (h184 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7)
    (h140 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h185 : W 2 8 < W 2 1 + W 2 2 + W 2 7) : False := by
  have he : cEFX W ![{0, 4, 5}, {3, 6}, {1, 2, 7}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h176, base4 W H, base74 W H, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, h175, h176, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h176, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h178, h179]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, h181, h178, h179, base21 W H, base91 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, base91 W H, h182]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h140, H.pos 2 1, H.pos 2 2, H.pos 2 3, base99 W H, h183, h184]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h140, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h140, H.pos 2 0, base98 W H, h185]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 4, H.pos 3 5, base59 W H, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 0, base100 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 5}, {3, 6}, {1, 2, 7}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h186 : W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h187 : W 0 7 + W 0 9 < W 0 4 + W 0 8)
    (h55 : W 1 4 < W 1 5 + W 1 6)
    (h58 : W 1 8 < W 1 5 + W 1 6)
    (h188 : W 1 0 + W 1 2 < W 1 5 + W 1 6)
    (h189 : W 1 0 + W 1 1 < W 1 5 + W 1 6)
    (h190 : W 1 3 + W 1 7 < W 1 5 + W 1 6)
    (h191 : W 1 7 + W 1 9 < W 1 5 + W 1 6)
    (h192 : W 1 3 + W 1 9 < W 1 5 + W 1 6)
    (h119 : W 2 8 < W 2 0 + W 2 1 + W 2 2)
    (h114 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h193 : W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h194 : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  have he : cEFX W ![{4, 8}, {5, 6}, {0, 1, 2}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, base74 W H, H.pos 0 1, H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h187, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base96 W H, base97 W H, h186]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, h55]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h188, H.pos 1 3, base91 W H, base93 W H, h189]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, h192, h190]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h119, h114, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, H.pos 2 3, H.pos 2 4, H.pos 2 9, base98 W H, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h194, h114, H.pos 2 4, H.pos 2 5, base98 W H, base99 W H, h193]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 1, H.pos 3 2]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base96 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base97 W H, H.pos 0 1, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h188, H.pos 1 2, h191, H.pos 1 1, H.pos 1 7, base22 W H, base93 W H, base91 W H, h55, H.pos 1 6, H.pos 1 5, h58]
  have hc2 : cCap W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, h193, h119]
  have hc3 : cCap W 3 {3, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0]
  exact H.mvF ![{4, 8}, {5, 6}, {0, 1, 2}, {3, 7, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h195 : W 0 3 + W 0 7 < W 0 0 + W 0 4)
    (h196 : W 0 2 + W 0 7 < W 0 0 + W 0 4)
    (h100 : W 1 4 < W 1 6)
    (h98 : W 1 0 < W 1 6)
    (h197 : W 1 3 + W 1 7 < W 1 6)
    (h198 : W 1 2 + W 1 7 < W 1 6)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h42 : W 3 2 + W 3 7 < W 3 8)
    (h97 : W 1 5 < W 1 6)
    (h64 : W 1 8 < W 1 6)
    (h99 : W 1 9 < W 1 6)
    (h138 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h199 : W 2 8 < W 2 2 + W 2 3 + W 2 7)
    (h86 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {6}, {2, 3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, h196, h86, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h98]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h197, h198, h98, base91 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H, H.pos 2 9, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h26, h42, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h98, h99, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H, base91 W H, h100, h97, h197, H.pos 1 3, h64]
  have hc2 : cCap W 2 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, h199, H.pos 2 0]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {6}, {2, 3, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h199, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h86])

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h195 : W 0 3 + W 0 7 < W 0 0 + W 0 4)
    (h200 : W 0 1 + W 0 7 < W 0 0 + W 0 4)
    (h100 : W 1 4 < W 1 6)
    (h98 : W 1 0 < W 1 6)
    (h197 : W 1 3 + W 1 7 < W 1 6)
    (h201 : W 1 1 + W 1 7 < W 1 6)
    (h26 : W 3 3 + W 3 7 < W 3 8)
    (h94 : W 3 1 + W 3 7 < W 3 8)
    (h97 : W 1 5 < W 1 6)
    (h64 : W 1 8 < W 1 6)
    (h99 : W 1 9 < W 1 6)
    (h139 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h202 : W 2 8 < W 2 1 + W 2 3 + W 2 7)
    (h86 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {6}, {1, 3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, h200, h86, H.pos 0 2, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h98]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h197, h201, h98, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H, H.pos 2 9, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h26, h94, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h98, h99, H.pos 1 1, H.pos 1 2, base22 W H, base93 W H, base91 W H, h100, h97, h197, H.pos 1 3, h64]
  have hc2 : cCap W 2 {1, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, h202, H.pos 2 0]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {6}, {1, 3, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h202, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h86])

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h203 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h204 : W 0 7 + W 0 9 < W 0 2 + W 0 6)
    (h64 : W 1 6 < W 1 8)
    (h66 : W 1 4 < W 1 8)
    (h62 : W 1 0 < W 1 8)
    (h205 : W 1 3 + W 1 7 < W 1 8)
    (h206 : W 1 7 + W 1 9 < W 1 8)
    (h85 : W 1 3 + W 1 9 < W 1 8)
    (h103 : W 2 6 < W 2 0 + W 2 4)
    (h207 : W 2 3 + W 2 7 < W 2 0 + W 2 4)
    (h208 : W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h61 : W 1 5 < W 1 8)
    (h102 : W 2 8 < W 2 0 + W 2 4)
    (h209 : W 0 0 + W 0 1 < W 0 6) : False := by
  have he : cEFX W ![{2, 6}, {8}, {0, 4}, {3, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h209, H.pos 0 0, H.pos 0 9, base4 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h209, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h204, h209, H.pos 0 4, H.pos 0 5, base4 W H, base96 W H, base97 W H, h203]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, h206, H.pos 1 1, H.pos 1 7, base22 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h66, h62]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h206, h85, h205]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h208, h103, H.pos 2 1, H.pos 2 2, H.pos 2 5, base98 W H, base99 W H, h207]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 4]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h206, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base93 W H, base91 W H, h66, h61, h64]
  have hc2 : cCap W 2 {0, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, h103, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base98 W H, base99 W H, H.pos 2 1, H.pos 2 0, h207, h102]
  have hc3 : cCap W 3 {3, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0]
  exact H.mvCa ![{2, 6}, {8}, {0, 4}, {3, 7, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h209])

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h210 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h211 : W 1 0 + W 1 1 + W 1 7 < W 1 8)
    (h212 : W 1 0 + W 1 1 + W 1 2 < W 1 8)
    (h64 : W 1 6 < W 1 8)
    (h61 : W 1 5 < W 1 8)
    (h65 : W 1 9 < W 1 8)
    (h213 : W 2 1 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h214 : W 2 0 + W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h215 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h216 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6)
    (h217 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h218 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h219 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h66 : W 1 4 < W 1 8)
    (h27 : W 2 8 < W 2 5 + W 2 6) : False := by
  have he : cEFX W ![{0, 1, 2, 7}, {8}, {5, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base96 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h210, base77 W H, base93 W H, h211, h212]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, h61]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h210, H.pos 1 1, H.pos 1 2, H.pos 1 7, base91 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h213, h214, h215, h216]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 9, base98 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, base98 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h217, h218, h219, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base100 W H, base101 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h210, H.pos 1 2, H.pos 1 7, H.pos 1 3, base91 W H, base93 W H, H.pos 1 1, h66, h61, h64, h65]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h214, H.pos 2 2, H.pos 2 7, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 1, H.pos 2 6, H.pos 2 0, h27, base98 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 1, 2, 7}, {8}, {5, 6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 1, 2, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 7])

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h134 : W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h220 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h221 : W 0 0 + W 0 1 + W 0 7 < W 0 8)
    (h222 : W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 6)
    (h223 : W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6)
    (h224 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6)
    (h225 : W 1 3 + W 1 4 < W 1 5 + W 1 6)
    (h226 : W 1 4 + W 1 9 < W 1 5 + W 1 6)
    (h192 : W 1 3 + W 1 9 < W 1 5 + W 1 6)
    (h227 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h228 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h229 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h230 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h231 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h232 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h58 : W 1 8 < W 1 5 + W 1 6)
    (h233 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7) : False := by
  have he : cEFX W ![{8}, {5, 6}, {0, 1, 2, 7}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, h220, h221, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h222, base77 W H, base93 W H, h223, h224]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h226, h192, h225]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h227, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, h229, h227, H.pos 2 1, H.pos 2 2, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h230, h231, h232, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base96 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, base97 W H, H.pos 0 1, base3 W H]
  have hc1 : cCap W 1 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h222, H.pos 1 2, H.pos 1 7, h226, H.pos 1 1, H.pos 1 4, base22 W H, base93 W H, base91 W H, H.pos 1 6, H.pos 1 5, H.pos 1 0, h58]
  have hc2 : cCap W 2 {0, 1, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 7, h227, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 0, h233, base98 W H]
  have hc3 : cCap W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{8}, {5, 6}, {0, 1, 2, 7}, {3, 4, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W)
    (h134 : W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h220 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h221 : W 0 0 + W 0 1 + W 0 7 < W 0 8)
    (h234 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h235 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h236 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h237 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h238 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h239 : W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 6)
    (h240 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 6)
    (h241 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h242 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 6)
    (h243 : W 2 5 + W 2 9 < W 2 4 + W 2 6)
    (h162 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h244 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9)
    (h245 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 5 + W 3 9)
    (h246 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 5 + W 3 9)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h247 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7)
    (h24 : W 2 8 < W 2 4 + W 2 6) : False := by
  have he : cEFX W ![{8}, {0, 1, 2, 7}, {4, 6}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, h220, h221, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base96 W H, base97 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, H.pos 1 1, H.pos 1 2, H.pos 1 5, base22 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, h235]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, h238, h236]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, h240, h241, h242]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h243, h162, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, h245, h246, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base100 W H, base101 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 1, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, h237, H.pos 1 5, base22 W H, base93 W H, base91 W H, h235, h234, H.pos 1 0, h247]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base98 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base99 W H, H.pos 2 1, H.pos 2 6, h239, h24, H.pos 2 0]
  have hc3 : cCap W 3 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base100 W H, base101 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{8}, {0, 1, 2, 7}, {4, 6}, {3, 5, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

end A9B3ca.Pattern66
