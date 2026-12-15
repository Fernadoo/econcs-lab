import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h98 : W 1 7 < W 1 4 + W 1 6)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h101 : W 1 0 < W 1 4 + W 1 6)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h103 : W 2 7 < W 2 0 + W 2 5)
    (h104 : W 2 8 < W 2 0 + W 2 5)
    (h105 : W 2 6 < W 2 0 + W 2 5) : False := by
  have he : cEFX W ![{7, 8}, {4, 6}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, h98]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h101]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h102, h101, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, h103]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8]
  have hc1 : cCap W 1 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h100, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H, h102, H.pos 1 6, H.pos 1 4, h98, h99]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h105, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H, H.pos 2 1, H.pos 2 0, h103, h104]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{7, 8}, {4, 6}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h106 : W 1 6 < W 1 7)
    (h107 : W 1 9 < W 1 7)
    (h15 : W 2 6 < W 2 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h108 : W 1 0 < W 1 7)
    (h109 : W 1 5 < W 1 7)
    (h110 : W 1 8 < W 1 7)
    (h111 : W 2 7 < W 2 8) : False := by
  have he : cEFX W ![{2, 6}, {7}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, h107, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, h108, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h107, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, H.pos 1 4, base95 W H, h109, h106, h110]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h111]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 6}, {7}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h112 : W 1 0 + W 1 2 < W 1 6 + W 1 7)
    (h113 : W 1 4 + W 1 9 < W 1 6 + W 1 7)
    (h114 : W 1 3 + W 1 9 < W 1 6 + W 1 7)
    (h115 : W 2 7 < W 2 0 + W 2 1 + W 2 2)
    (h116 : W 2 6 < W 2 0 + W 2 1 + W 2 2)
    (h117 : W 1 5 < W 1 6 + W 1 7)
    (h118 : W 1 8 < W 1 6 + W 1 7)
    (h119 : W 2 8 < W 2 0 + W 2 1 + W 2 2) : False := by
  have he : cEFX W ![{8}, {6, 7}, {0, 1, 2}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base74 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, H.pos 1 4, base22 W H, base83 W H, h112, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, h114, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, h116]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, H.pos 2 3, H.pos 2 5, base99 W H, base100 W H, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base59 W H, base90 W H, base60 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h112, H.pos 1 4, base83 W H, base95 W H, h114, H.pos 1 3, base22 W H, H.pos 1 1, h117, H.pos 1 7, H.pos 1 6, h118]
  have hc2 : cCap W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, h115, h119]
  have hc3 : cCap W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{8}, {6, 7}, {0, 1, 2}, {3, 4, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h119, base40 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h120 : W 0 1 < W 0 4)
    (h121 : W 1 4 < W 1 1)
    (h26 : W 0 4 < W 0 0 + W 0 1)
    (h28 : W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h62 : W 1 1 < W 1 3 + W 1 4)
    (h31 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{0, 2, 4}, {1, 3, 5}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h26, H.pos 0 1, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h121, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 2, base95 W H, base18 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h28, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H, base35 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, base54 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base1 W H, h120, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 4, h62, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base38 W H, h31, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, h4]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 2, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h120])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {1, 3, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h121])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h122 : W 0 5 + W 0 7 < W 0 8)
    (h83 : W 0 3 + W 0 7 < W 0 8)
    (h123 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h124 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h10 : W 2 5 + W 2 7 < W 2 6)
    (h125 : W 2 3 + W 2 7 < W 2 6)
    (h15 : W 2 8 < W 2 6)
    (h126 : W 3 8 < W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 9}, {6}, {3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, h83, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h124, H.pos 1 4, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h125, H.pos 2 2, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h10, h15]
  have hc3 : cCap W 3 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvCa ![{8}, {0, 9}, {6}, {3, 5, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h127 : W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h128 : W 0 3 + W 0 7 < W 0 2 + W 0 6)
    (h123 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h124 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h129 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h130 : W 3 5 + W 3 7 < W 3 8)
    (h17 : W 3 3 + W 3 7 < W 3 8)
    (h131 : W 2 8 < W 2 3 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {3, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, h128, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h124, H.pos 1 4, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h17, base57 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, h123, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h131]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {3, 5, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h131, H.pos 2 2, base100 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h132 : W 0 8 < W 0 0 + W 0 2 + W 0 4)
    (h133 : W 1 2 + W 1 4 < W 1 5 + W 1 8)
    (h134 : W 1 0 + W 1 2 < W 1 5 + W 1 8)
    (h135 : W 1 7 < W 1 5 + W 1 8)
    (h136 : W 1 6 < W 1 5 + W 1 8)
    (h137 : W 1 9 < W 1 5 + W 1 8)
    (h28 : W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h2 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 2, 4}, {5, 8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, h134, H.pos 1 4, base83 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h135, h136]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, h134, H.pos 1 4, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H, base35 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 3, H.pos 0 5, base98 W H, base3 W H]
  have hc1 : cCap W 1 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 1 4, base83 W H, base95 W H, H.pos 1 8, base22 W H, base91 W H, H.pos 1 0, H.pos 1 1, h136, h135, H.pos 1 5, h137]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{0, 2, 4}, {5, 8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h138 : W 1 6 < W 1 8)
    (h139 : W 1 5 < W 1 8)
    (h140 : W 1 0 < W 1 8)
    (h141 : W 1 9 < W 1 8)
    (h105 : W 2 6 < W 2 0 + W 2 5)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h110 : W 1 7 < W 1 8)
    (h103 : W 2 7 < W 2 0 + W 2 5)
    (h104 : W 2 8 < W 2 0 + W 2 5) : False := by
  have he : cEFX W ![{2, 6}, {8}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 5, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, h141, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, h140]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, h140, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h140, h139, H.pos 1 2, base22 W H, base83 W H, base91 W H, base95 W H, h141, H.pos 1 1, h138, h110]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h105, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H, H.pos 2 1, H.pos 2 0, h103, h104]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 6}, {8}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h142 : W 0 1 + W 0 7 + W 0 9 < W 0 8)
    (h143 : W 0 0 + W 0 7 + W 0 9 < W 0 8)
    (h144 : W 0 0 + W 0 1 + W 0 7 < W 0 8)
    (h145 : W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h146 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h147 : W 2 1 + W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h148 : W 2 0 + W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h149 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h150 : W 3 6 < W 3 0 + W 3 1 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{8}, {2, 3, 5}, {4, 6}, {0, 1, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h142, h143, H.pos 0 4, base4 W H, base74 W H, base97 W H, h144]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h145, h146, base96 W H, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 4, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h147, h148, H.pos 2 4, base99 W H, h149]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h150, H.pos 3 2, base102 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h150, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {2, 3, 5}, {4, 6}, {0, 1, 7, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 6 < W 0 0 + W 0 1 + W 0 7 + W 0 9)
    (h145 : W 1 1 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h146 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h147 : W 2 1 + W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h148 : W 2 0 + W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h149 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h152 : W 3 1 + W 3 7 + W 3 9 < W 3 8)
    (h153 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 7, 9}, {2, 3, 5}, {4, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, H.pos 0 9, base4 W H, base98 W H, h151, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h151, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h151, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h145, h146, base96 W H, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h147, h148, H.pos 2 4, base99 W H, h149]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 4, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h152, h153, H.pos 3 4, base60 W H, base101 W H, h154]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 7, 9}, {2, 3, 5}, {4, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h155 : W 0 2 + W 0 9 < W 0 8)
    (h156 : W 0 1 + W 0 4 + W 0 5 < W 0 8)
    (h157 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h158 : W 0 1 + W 0 3 + W 0 4 < W 0 8)
    (h43 : W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h159 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h160 : W 3 7 < W 3 1 + W 3 3 + W 3 4 + W 3 5)
    (h161 : W 3 6 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  have he : cEFX W ![{8}, {0, 2, 9}, {6, 7}, {1, 3, 4, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, h156, h157, h158]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base20 W H, base83 W H, base95 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base83 W H, base95 W H, H.pos 1 3, base96 W H, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h43, base85 W H, base35 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base41 W H, h159, h97, h35]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 3 0, base101 W H, base102 W H, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, h161]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 2, 9}, {6, 7}, {1, 3, 4, 5}] (by unfold cDisj; decide) (by decide) he

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h162 : W 1 5 < W 1 6)
    (h163 : W 1 0 < W 1 6)
    (h164 : W 1 9 < W 1 6)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h106 : W 1 7 < W 1 6)
    (h138 : W 1 8 < W 1 6)
    (h165 : W 2 6 < W 2 3 + W 2 9)
    (h166 : W 2 7 < W 2 3 + W 2 9)
    (h167 : W 2 8 < W 2 3 + W 2 9)
    (h48 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {3, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h164, h163, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H, base100 W H, H.pos 2 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h162, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h164, H.pos 1 1, h106, h138]
  have hc2 : cCap W 2 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H, H.pos 2 0, H.pos 2 9, h166, h167, H.pos 2 3]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {3, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h168 : W 1 5 < W 1 2 + W 1 6)
    (h169 : W 1 0 < W 1 2 + W 1 6)
    (h170 : W 1 7 < W 1 2 + W 1 6)
    (h171 : W 1 8 < W 1 2 + W 1 6)
    (h172 : W 1 3 + W 1 9 < W 1 2 + W 1 6)
    (h173 : W 1 1 + W 1 9 < W 1 2 + W 1 6)
    (h174 : W 2 6 < W 2 7 + W 2 8)
    (h175 : W 2 3 + W 2 9 < W 2 7 + W 2 8)
    (h176 : W 2 1 + W 2 3 < W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {2, 6}, {7, 8}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h168, h169]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h171, h170]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h172, h173, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, H.pos 2 3, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h175, h174, H.pos 2 0, H.pos 2 4, base99 W H, h176]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base60 W H, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base90 W H, base59 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h67, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h169, h172, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 6, H.pos 1 1, h168, H.pos 1 2, h170, h171]
  have hc2 : cCap W 2 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 8, H.pos 2 7]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{0, 5}, {2, 6}, {7, 8}, {1, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h177 : W 0 3 + W 0 5 + W 0 7 < W 0 6)
    (h178 : W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h179 : W 0 2 + W 0 3 + W 0 7 < W 0 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h182 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h184 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h185 : W 3 2 + W 3 3 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{6}, {2, 3, 5, 7}, {0, 1, 4, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h178, h179, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base97 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, base93 W H, base95 W H, base96 W H, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, h181, h182, h183]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h184, h185, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{6}, {2, 3, 5, 7}, {0, 1, 4, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h186 : W 0 4 + W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h187 : W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 6)
    (h188 : W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6)
    (h189 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h126 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h192 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h193 : W 2 8 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {3, 4, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, h187, h188, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h189, h190, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, h192, base62 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, h189, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {3, 4, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h193]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {3, 4, 5, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 7)
    (h195 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 4 + W 1 9)
    (h196 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 9)
    (h197 : W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h198 : W 2 1 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h199 : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 6)
    (h200 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 6)
    (h184 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h201 : W 3 1 + W 3 5 + W 3 7 < W 3 8)
    (h202 : W 3 1 + W 3 2 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{1, 2, 5, 7}, {0, 4, 9}, {3, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h194, H.pos 0 3, H.pos 0 5, base4 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h194, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h194, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, H.pos 1 4, base83 W H, base96 W H, base22 W H, base91 W H, base95 W H, h196]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, H.pos 1 1, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h197, h198, h199, h200]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, base99 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h184, h201, h202, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base60 W H, base101 W H, base86 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base89 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 2, 5, 7}, {0, 4, 9}, {3, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule53 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h48 : W 0 1 + W 0 2 < W 0 5)
    (h203 : W 1 5 < W 1 1 + W 1 2)
    (h204 : W 1 2 < W 1 5)
    (h205 : W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h206 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h207 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h208 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{0, 5}, {1, 2, 3, 4}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 4, base37 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h204, h203, base22 W H, base83 W H, base91 W H, base95 W H, h205]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h206, h35, h207, h208]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h32, h209, H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, h33]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {1, 2, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h203])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h210 : W 0 2 + W 0 9 < W 0 5 + W 0 8)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h98 : W 1 7 < W 1 4 + W 1 6)
    (h101 : W 1 0 < W 1 4 + W 1 6)
    (h211 : W 1 3 + W 1 9 < W 1 4 + W 1 6)
    (h212 : W 1 2 + W 1 9 < W 1 4 + W 1 6)
    (h213 : W 2 8 < W 2 0 + W 2 7)
    (h214 : W 2 6 < W 2 0 + W 2 7)
    (h215 : W 2 3 + W 2 9 < W 2 0 + W 2 7)
    (h216 : W 2 2 + W 2 9 < W 2 0 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {4, 6}, {0, 7}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, h210]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, h100]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h98, h101]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h211, h212, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h213, h214, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h214, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h215, h216, h214, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base59 W H, base90 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h212, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, H.pos 1 4, base95 W H, h211, H.pos 1 6, h100, h98, h99]
  have hc2 : cCap W 2 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, h214, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 1, h213]
  have hc3 : cCap W 3 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{5, 8}, {4, 6}, {0, 7}, {2, 3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h213, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 0 + W 0 3 < W 0 7 + W 0 8)
    (h218 : W 1 7 < W 1 0 + W 1 2 + W 1 3)
    (h219 : W 1 8 < W 1 0 + W 1 2 + W 1 3)
    (h220 : W 1 5 < W 1 0 + W 1 2 + W 1 3)
    (h221 : W 1 9 < W 1 0 + W 1 2 + W 1 3)
    (h16 : W 2 7 < W 2 6)
    (h15 : W 2 8 < W 2 6)
    (h222 : W 2 0 + W 2 3 < W 2 6)
    (h223 : W 2 0 + W 2 2 < W 2 6)
    (h24 : W 3 8 < W 3 5 + W 3 9)
    (h224 : W 1 6 < W 1 0 + W 1 2 + W 1 3) : False := by
  have he : cEFX W ![{7, 8}, {0, 2, 3}, {6}, {5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base98 W H, h217, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h219, h218]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 4, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h221, h220]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, h16]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, base100 W H, h222, h223]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, base102 W H, H.pos 3 2, base90 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 2, 3} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base83 W H, base95 W H, base93 W H, base91 W H, h220, h224, h218, h219, h221]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h16, h15]
  have hc3 : cCap W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 9, base59 W H, H.pos 3 5]
  exact H.mvCa ![{7, 8}, {0, 2, 3}, {6}, {5, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {7, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 7, base74 W H])

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h225 : W 0 8 < W 0 0 + W 0 1 + W 0 3)
    (h226 : W 1 0 + W 1 3 < W 1 2 + W 1 5 + W 1 9)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h227 : W 2 0 + W 2 3 < W 2 6 + W 2 7)
    (h23 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h43 : W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h228 : W 3 1 + W 3 3 < W 3 4 + W 3 8)
    (h229 : W 3 0 + W 3 3 < W 3 4 + W 3 8)
    (h230 : W 3 5 + W 3 9 < W 3 4 + W 3 8)
    (h231 : W 3 2 + W 3 9 < W 3 4 + W 3 8) : False := by
  have he : cEFX W ![{0, 1, 3}, {2, 5, 9}, {6, 7}, {4, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h226, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h226, H.pos 1 4, base20 W H, base83 W H, base95 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h226, H.pos 1 4, base75 W H, base83 W H, base95 W H, H.pos 1 1, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, h227, base36 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, h43, H.pos 2 3, H.pos 2 7, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h228, h229, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h230, h231, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 1, 3} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 5, base98 W H, base3 W H]
  have hc1 : cCap W 1 {2, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h226, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 8, base59 W H]
  exact H.mvF ![{0, 1, 3}, {2, 5, 9}, {6, 7}, {4, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule57 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h232 : W 1 1 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h233 : W 1 0 + W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h234 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h235 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h236 : W 2 0 + W 2 4 + W 2 7 < W 2 6)
    (h237 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h238 : W 3 1 + W 3 4 + W 3 7 < W 3 8)
    (h239 : W 3 0 + W 3 4 + W 3 7 < W 3 8)
    (h154 : W 3 0 + W 3 1 + W 3 7 < W 3 8)
    (h15 : W 2 8 < W 2 6)
    (h240 : W 0 2 < W 0 4 + W 0 7) : False := by
  have he : cEFX W ![{0, 1, 4, 7}, {2, 3, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, base4 W H, base98 W H, h240, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h232, h233, h234, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h235, h236, h237, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h238, h239, h154, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 3, base91 W H, base21 W H, h234, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h235, h15]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 1, 4, 7}, {2, 3, 5}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 1, 4, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h240])

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h241 : W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h242 : W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h162 : W 1 5 < W 1 6)
    (h163 : W 1 0 < W 1 6)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h243 : W 1 4 + W 1 9 < W 1 6)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h138 : W 1 8 < W 1 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9)
    (h245 : W 2 8 < W 2 4 + W 2 7 + W 2 9)
    (h48 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {4, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, h241]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h46, h243, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H, base58 W H, base90 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h46, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H, H.pos 1 1, base91 W H, h162, h138]
  have hc2 : cCap W 2 {4, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h245]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {4, 7, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h245, H.pos 2 0, H.pos 2 1, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])

theorem rule59 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h246 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h247 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h248 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h249 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h250 : W 1 2 + W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h251 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h79 : W 2 2 + W 2 8 < W 2 6 + W 2 7)
    (h80 : W 2 1 + W 2 8 < W 2 6 + W 2 7)
    (h252 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, h21, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, h247]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h248, h249]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h250, H.pos 1 4, base83 W H, base96 W H, h246, H.pos 1 0, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, base99 W H, h251, base39 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h79, h80, base34 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base101 W H, h252, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h19, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h247, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 1, h246, h249, h248, h250]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h79, base79 W H]
  have hc3 : cCap W 3 {1, 2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 2, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h253 : W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 6)
    (h254 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h255 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6)
    (h256 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 9)
    (h257 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h209 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h259 : W 0 8 < W 0 5 + W 0 6)
    (h260 : W 2 7 < W 2 1 + W 2 2 + W 2 3 + W 2 4)
    (h261 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  have he : cEFX W ![{5, 6}, {0, 9}, {1, 2, 3, 4}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, base97 W H, h259, H.pos 0 9, base4 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h253, h255, H.pos 0 9, base4 W H, base97 W H, h254]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h259, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h256, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h257]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h258, H.pos 2 0, H.pos 2 9, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h258, H.pos 2 0, H.pos 2 5, base99 W H, base100 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h258, H.pos 2 0, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, h209, H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, h33]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h259, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 6, H.pos 0 5, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 2, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h258, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H, H.pos 2 0, H.pos 2 4, H.pos 2 3, H.pos 2 2, H.pos 2 1, h260, h261]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvF ![{5, 6}, {0, 9}, {1, 2, 3, 4}, {8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule61 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h262 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h263 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h100 : W 1 5 < W 1 4 + W 1 6)
    (h99 : W 1 8 < W 1 4 + W 1 6)
    (h264 : W 1 1 + W 1 7 < W 1 4 + W 1 6)
    (h265 : W 1 0 + W 1 7 < W 1 4 + W 1 6)
    (h266 : W 1 0 + W 1 1 < W 1 4 + W 1 6)
    (h102 : W 1 9 < W 1 4 + W 1 6)
    (h267 : W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h237 : W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h268 : W 3 1 + W 3 7 < W 3 3 + W 3 9)
    (h269 : W 3 0 + W 3 7 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {4, 6}, {0, 1, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h262, h263, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, h100]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h264, h265, h266]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h102, h265, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h267, h237, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h268, h269, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h265, H.pos 1 7, h100, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h102, H.pos 1 1, H.pos 1 6, h264, h99]
  have hc2 : cCap W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h267]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{5, 8}, {4, 6}, {0, 1, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h242 : W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h270 : W 0 1 + W 0 7 < W 0 0 + W 0 5)
    (h162 : W 1 5 < W 1 6)
    (h163 : W 1 0 < W 1 6)
    (h46 : W 1 7 + W 1 9 < W 1 6)
    (h271 : W 1 1 + W 1 9 < W 1 6)
    (h14 : W 3 7 + W 3 9 < W 3 8)
    (h272 : W 3 1 + W 3 7 < W 3 8)
    (h138 : W 1 8 < W 1 6)
    (h273 : W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h274 : W 2 8 < W 2 1 + W 2 7 + W 2 9)
    (h48 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {1, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h48, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, h270]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h46, h271, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H, h272]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h46, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H, H.pos 1 1, base91 W H, h162, h138]
  have hc2 : cCap W 2 {1, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h274]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {1, 7, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h274, H.pos 2 0, H.pos 2 4, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])

theorem rule63 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h275 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h162 : W 1 5 < W 1 6)
    (h163 : W 1 0 < W 1 6)
    (h276 : W 1 2 + W 1 7 < W 1 6)
    (h76 : W 1 7 + W 1 8 < W 1 6)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h164 : W 1 9 < W 1 6)
    (h277 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h81 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h278 : W 2 6 < W 2 2 + W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {6}, {2, 7, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h275, h19, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h19, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h71, h276]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h164, h163, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h278, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h278, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h278, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h277, h81, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h163, h71, H.pos 1 4, H.pos 1 8, base83 W H, base96 W H, base91 W H, h162, H.pos 1 1, base22 W H, base95 W H, h76, H.pos 1 7, h164]
  have hc2 : cCap W 2 {2, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h278, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 8, H.pos 2 7]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, h277, base90 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {2, 7, 8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h19, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H])

end A9B3cc.Pattern66
