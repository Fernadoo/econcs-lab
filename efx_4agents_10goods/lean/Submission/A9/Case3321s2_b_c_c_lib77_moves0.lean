import Submission.A9.Case3321s2_b_c_c_lib77_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern77

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h0 : W 1 3 + W 1 4 < W 1 0) : False := by
  have hs : cSafe W {0, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base78 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base101 W H, base102 W H, base82 W H]
  have h := H.bad {0, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, h0]

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h1 : W 2 6 + W 2 7 < W 2 8) : False := by
  have hm := H.mvP ![{0, 1, 2}, {3, 4, 5}, {8}, {7, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base3 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base20 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 5, base90 W H, base102 W H])
      )
  exact absurd (hm 2) (by decide)

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h2 : W 2 8 < W 2 4 + W 2 6)
    (h3 : W 2 7 < W 2 4 + W 2 6) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {4, 6}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 2, base59 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base59 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base59 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 6, h2]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base101 W H, base102 W H, H.pos 3 7, base60 W H, H.pos 3 3]
  exact H.mvF ![{5, 8}, {0, 9}, {4, 6}, {3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h4 : W 0 5 < W 0 1 + W 0 2)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h5 : W 2 0 + W 2 5 < W 2 6 + W 2 7) : False := by
  have hs : cSafe W {0, 4, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, h4, H.pos 0 1, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h0, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, h5, H.pos 2 1, H.pos 2 6, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
  have h := H.bad {0, 4, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, base83 W H, base91 W H]

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h6 : W 2 6 < W 2 5 + W 2 7)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h7 : W 2 8 < W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{2, 6}, {0, 4, 9}, {5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base3 W H, base97 W H, H.pos 0 3, base4 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base20 W H, base83 W H, H.pos 1 3]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, base99 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base101 W H, base86 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 3, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, base100 W H, H.pos 2 2, H.pos 2 7, h6, h7]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base60 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 4, 9}, {5, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base97 W H])

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 7 W)
    (h8 : W 2 6 < W 2 8)
    (h9 : W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have he : cEFX W ![{5, 6}, {0, 9}, {8}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 3, H.pos 0 4, base4 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, base3 W H, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, h9, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, base59 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base59 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h8]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base101 W H, base102 W H, H.pos 3 7, base60 W H, H.pos 3 3]
  exact H.mvCa ![{5, 6}, {0, 9}, {8}, {3, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10])

end A9B3cc.Pattern77
