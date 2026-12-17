import Submission.A9.Case3321s2_b_c_b_lib167_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern167

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h0 : W 1 3 + W 1 5 < W 1 0) : False := by
  have hs : cSafe W {0, 4} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, base78 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, base82 W H]
  have h := H.bad {0, 4} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, h0]

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h1 : W 1 3 + W 1 4 < W 1 0) : False := by
  have hs : cSafe W {0, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base78 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H, base82 W H]
  have h := H.bad {0, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, h1]

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h2 : W 2 6 + W 2 7 < W 2 8) : False := by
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H])
      )
  exact absurd (hm 2) (by decide)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h3 : W 2 7 < W 2 0) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {0, 6}, {7, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 1, H.pos 0 9, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, base82 W H]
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
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 8 < W 2 6)
    (h5 : W 2 7 < W 2 6) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base90 W H, base96 W H, H.pos 3 2, H.pos 3 4, base59 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base90 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h5, h4]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 7, base60 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {0, 9}, {6}, {3, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h5 : W 2 6 < W 2 7)
    (h6 : W 2 8 < W 2 7)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have he : cEFX W ![{5, 6}, {0, 9}, {7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h6]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base60 W H, base81 W H]
  exact H.mvCa ![{5, 6}, {0, 9}, {7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h8 : W 0 8 < W 0 4 + W 0 6)
    (h9 : W 2 6 < W 2 1 + W 2 7)
    (h10 : W 2 8 < W 2 1 + W 2 7) : False := by
  have he : cEFX W ![{4, 6}, {0, 9}, {1, 7}, {2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, H.pos 0 0, H.pos 0 1, base4 W H, base74 W H, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, base3 W H, base74 W H, H.pos 0 0, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h9, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base59 W H, base96 W H, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base59 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h8, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 6, H.pos 0 4, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 7, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h10, H.pos 2 0]
  have hc3 : cCap W 3 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 8, base60 W H]
  exact H.mvF ![{4, 6}, {0, 9}, {1, 7}, {2, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h4 : W 2 6 < W 2 8)
    (h6 : W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) : False := by
  have he : cEFX W ![{4, 6}, {0, 9}, {8}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, base3 W H, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, h4, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, H.pos 3 2, H.pos 3 5, base59 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base90 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h6]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 7, base60 W H, H.pos 3 3]
  exact H.mvCa ![{4, 6}, {0, 9}, {8}, {3, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h11])

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h12 : W 0 0 + W 0 5 < W 0 1 + W 0 8)
    (h13 : W 0 0 + W 0 4 < W 0 1 + W 0 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h14 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h15 : W 2 0 + W 2 4 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h12, h13]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, base4 W H, base74 W H, base92 W H, H.pos 0 4, H.pos 0 5, H.pos 0 9, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base91 W H, H.pos 1 2, H.pos 1 3, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base83 W H, base91 W H, H.pos 1 1, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h14, h15]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 8, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base60 W H, H.pos 3 3]
  exact H.mvF ![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h16 : W 1 5 < W 1 3 + W 1 9)
    (h17 : W 1 0 < W 1 3 + W 1 9)
    (h18 : W 1 7 < W 1 3 + W 1 9)
    (h19 : W 1 6 < W 1 3 + W 1 9)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h20 : W 1 4 < W 1 3 + W 1 9)
    (h21 : W 1 8 < W 1 3 + W 1 9)
    (h22 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {3, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h17]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, h19]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, H.pos 1 1, H.pos 1 9, h20, h16, h19, h18, h21]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base60 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {3, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h22])

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h23 : W 1 5 < W 1 8)
    (h24 : W 1 0 < W 1 8)
    (h25 : W 1 7 < W 1 8)
    (h26 : W 1 6 < W 1 8)
    (h27 : W 1 9 < W 1 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h28 : W 1 4 < W 1 8)
    (h22 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, h24]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, h26]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, h24, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, h27, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h28, h23, h26, h25]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base60 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h22])

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h29 : W 1 6 < W 1 7)
    (h30 : W 1 9 < W 1 7)
    (h4 : W 2 6 < W 2 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h31 : W 1 0 < W 1 7)
    (h32 : W 1 4 < W 1 7)
    (h33 : W 1 5 < W 1 7)
    (h25 : W 1 8 < W 1 7)
    (h6 : W 2 7 < W 2 8) : False := by
  have he : cEFX W ![{2, 6}, {7}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h29, h30, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h30, h31, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base59 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h31, h30, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h32, h33, h29, h25]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h6]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base60 W H, H.pos 3 3]
  exact H.mvCa ![{2, 6}, {7}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 7 W)
    (h34 : W 1 5 < W 1 6)
    (h35 : W 1 0 < W 1 6)
    (h29 : W 1 7 < W 1 6)
    (h36 : W 1 9 < W 1 6)
    (h6 : W 2 7 < W 2 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h37 : W 1 4 < W 1 6)
    (h26 : W 1 8 < W 1 6)
    (h4 : W 2 6 < W 2 8)
    (h22 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {8}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h34, h35]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h36, h29]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 0, H.pos 2 1, base94 W H, h6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, h36, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h37, h34, h29, h26]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h6]
  have hc3 : cCap W 3 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base60 W H, H.pos 3 9, H.pos 3 7]
  exact H.mvCa ![{0, 5}, {6}, {8}, {7, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h22])

end A9B3cb.Pattern167
