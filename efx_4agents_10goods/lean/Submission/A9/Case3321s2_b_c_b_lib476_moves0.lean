import Submission.A9.Case3321s2_b_c_b_lib476_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern476

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 3 + W 1 4 < W 1 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h0])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 3 + W 1 5 < W 1 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, base22 W H, base83 W H, base91 W H, base102 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h2 : W 2 6 < W 2 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base3 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base20 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2])
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h3 : W 2 6 + W 2 7 < W 2 8) : False := by
  have hm := H.mvP ![{0, 1, 2}, {3, 4, 5}, {8}, {6, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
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
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H])
      )
  exact absurd (hm 2) (by decide)

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h5 : W 2 6 < W 2 4 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {4, 7}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base90 W H, base96 W H, H.pos 3 1, H.pos 3 2, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base59 W H, base90 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, base93 W H, H.pos 0 1, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 7, h5, h4, H.pos 2 0]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvF ![{5, 8}, {0, 9}, {4, 7}, {3, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h6 : W 0 5 < W 0 1 + W 0 2)
    (h7 : W 1 0 < W 1 3 + W 1 4)
    (h8 : W 2 0 + W 2 5 < W 2 6 + W 2 7) : False := by
  have hs : cSafe W {0, 4, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, h6, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h7, base22 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, h8, H.pos 2 6, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
  have h := H.bad {0, 4, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, base83 W H, base91 W H]

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h9 : W 2 7 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have he : cEFX W ![{3, 7}, {0, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, H.pos 0 4, H.pos 0 5, base3 W H, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, H.pos 0 4, H.pos 0 5, H.pos 0 9, base3 W H, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, H.pos 0 4, H.pos 0 5, H.pos 0 9, base3 W H, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{3, 7}, {0, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {3, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h11])

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h10 : W 2 8 < W 2 6)
    (h9 : W 2 7 < W 2 6)
    (h12 : W 3 8 < W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h9, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, base93 W H, H.pos 0 1, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 7, H.pos 3 3]
  exact H.mvF ![{5, 8}, {0, 9}, {6}, {3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h9 : W 2 7 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have he : cEFX W ![{5, 7}, {0, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h13, H.pos 0 3, H.pos 0 4, base3 W H, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h13, H.pos 0 3, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h13, H.pos 0 3, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{5, 7}, {0, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h13])

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h14 : W 2 8 < W 2 5 + W 2 7)
    (h15 : W 2 6 < W 2 5 + W 2 7)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 9}, {5, 7}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base3 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 4, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base90 W H, base96 W H, H.pos 3 2, H.pos 3 5, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base59 W H, base90 W H, base96 W H, H.pos 3 1, H.pos 3 2, base60 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 0, H.pos 2 7, h15, h14]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvCa ![{1, 8}, {0, 9}, {5, 7}, {3, 6}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 3 + W 1 5 < W 1 0 + W 1 1)
    (h17 : W 0 4 < W 0 0 + W 0 2)
    (h18 : W 1 1 < W 1 3 + W 1 5)
    (h19 : W 2 1 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 1, 4}, {6, 7}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h17, H.pos 0 9, base4 W H, base92 W H, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h18, base22 W H, base102 W H, base19 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h19, H.pos 2 6, H.pos 2 9, base94 W H, base36 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base55 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, h16, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 1, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h20 : W 3 8 < W 3 2 + W 3 3 + W 3 4)
    (h21 : W 0 4 < W 0 0 + W 0 1)
    (h22 : W 1 2 < W 1 3 + W 1 5)
    (h23 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {2, 3, 4}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, h21, H.pos 0 1, H.pos 0 5, base4 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, h22, H.pos 1 1, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, h23, H.pos 2 1, H.pos 2 5, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {2, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h20])
      )
  exact absurd (hm 0) (by decide)

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h25 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h26 : W 3 5 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 5, base0 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 6, base94 W H, base37 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h26, H.pos 3 0, base60 W H, base96 W H, base56 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h24])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h28 : W 1 7 < W 1 0 + W 1 5)
    (h29 : W 1 6 < W 1 0 + W 1 5)
    (h30 : W 1 9 < W 1 0 + W 1 5)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{2, 8}, {0, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, h30, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, h29]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h30, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H, base80 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 1, H.pos 3 3, H.pos 3 5, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, h30, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, H.pos 1 0, h29, h28, h27]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{2, 8}, {0, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h31 : W 0 0 + W 0 1 < W 0 4 + W 0 5)
    (h21 : W 0 4 < W 0 0 + W 0 1)
    (h32 : W 1 2 < W 1 3 + W 1 4)
    (h22 : W 1 2 < W 1 3 + W 1 5)
    (h23 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{2, 4, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, H.pos 0 1, H.pos 0 3, base4 W H, base93 W H, h21]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h32, h22]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, base95 W H, h23]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h31, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {2, 4, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h31])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h33 : W 0 8 < W 0 0 + W 0 3)
    (h34 : W 1 0 < W 1 5 + W 1 9)
    (h35 : W 1 7 < W 1 5 + W 1 9)
    (h36 : W 1 6 < W 1 5 + W 1 9)
    (h37 : W 1 8 < W 1 5 + W 1 9)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 3}, {5, 9}, {6, 7}, {4, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h34, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, h36]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base88 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 3} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, h33, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h34, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H, H.pos 1 1, H.pos 1 9, h36, h35, h37, H.pos 1 5]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 8, base59 W H]
  exact H.mvF ![{0, 3}, {5, 9}, {6, 7}, {4, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h38 : W 1 5 < W 1 0 + W 1 7)
    (h39 : W 1 8 < W 1 0 + W 1 7)
    (h40 : W 1 9 < W 1 0 + W 1 7)
    (h10 : W 2 8 < W 2 6)
    (h9 : W 2 7 < W 2 6)
    (h41 : W 1 6 < W 1 0 + W 1 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, h38]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h40, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h9, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, h40, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h38, h41, H.pos 1 0, h39]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {0, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h42 : W 1 5 < W 1 3 + W 1 9)
    (h43 : W 1 0 < W 1 3 + W 1 9)
    (h44 : W 1 7 < W 1 3 + W 1 9)
    (h45 : W 1 6 < W 1 3 + W 1 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h46 : W 1 8 < W 1 3 + W 1 9)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {3, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h42, h43]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h44, h45]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h43, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, H.pos 1 1, H.pos 1 9, base102 W H, h42, h45, h44, h46]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {3, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h47 : W 1 5 < W 1 7 + W 1 9)
    (h48 : W 1 0 < W 1 7 + W 1 9)
    (h9 : W 2 7 < W 2 6)
    (h49 : W 1 6 < W 1 7 + W 1 9)
    (h50 : W 1 8 < W 1 7 + W 1 9)
    (h10 : W 2 8 < W 2 6)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h47, h48]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 4, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h47, h49, H.pos 1 9, h50]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {7, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 0 + W 0 5 < W 0 8)
    (h52 : W 0 1 + W 0 9 < W 0 8)
    (h53 : W 1 1 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h8 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h54 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h55 : W 2 1 + W 2 9 < W 2 6 + W 2 7)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{8}, {0, 4, 5}, {6, 7}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h51]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h52, H.pos 0 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base83 W H, base91 W H, h53, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h8, H.pos 2 6, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, h55, H.pos 2 2, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, base3 W H]
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{8}, {0, 4, 5}, {6, 7}, {1, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h56 : W 1 5 < W 1 2 + W 1 8)
    (h57 : W 1 0 < W 1 2 + W 1 8)
    (h58 : W 1 7 < W 1 2 + W 1 8)
    (h59 : W 1 6 < W 1 2 + W 1 8)
    (h60 : W 1 9 < W 1 2 + W 1 8)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 5}, {2, 8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h56, h57]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, h59]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h60, h57, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h57, h60, H.pos 1 2, base22 W H, base83 W H, H.pos 1 8, base91 W H, base102 W H, h56, h59, h58]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{0, 5}, {2, 8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h61 : W 1 5 < W 1 1 + W 1 8)
    (h62 : W 1 0 < W 1 1 + W 1 8)
    (h63 : W 1 7 < W 1 1 + W 1 8)
    (h64 : W 1 6 < W 1 1 + W 1 8)
    (h65 : W 1 9 < W 1 1 + W 1 8)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 5}, {1, 8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h62]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, h64]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h62, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 1 8, h65, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H, h61, h64, h63]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 7, h3, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{0, 5}, {1, 8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h66 : W 1 5 < W 1 6 + W 1 7)
    (h67 : W 1 0 < W 1 6 + W 1 7)
    (h68 : W 1 8 < W 1 6 + W 1 7)
    (h69 : W 1 9 < W 1 6 + W 1 7)
    (h70 : W 2 7 < W 2 4 + W 2 8)
    (h71 : W 2 6 < W 2 4 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {6, 7}, {4, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h66, h67]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h69, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h67, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h51, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, h69, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h66, H.pos 1 7, H.pos 1 6, h68]
  have hc2 : cCap W 2 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 8, h71, H.pos 2 0]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{0, 5}, {6, 7}, {4, 8}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h72 : W 0 4 + W 0 7 < W 0 8)
    (h73 : W 0 7 + W 0 9 < W 0 8)
    (h74 : W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h75 : W 1 4 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h77 : W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{8}, {1, 2, 3, 5}, {6}, {4, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, base93 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h72]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base102 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h74, h75, base22 W H, base83 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 1, H.pos 2 4, base95 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h77, H.pos 3 1, base60 W H, base97 W H, H.pos 3 2, H.pos 3 0, H.pos 3 4, base90 W H, base96 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h77, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {1, 2, 3, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base102 W H, H.pos 1 3, base83 W H, base91 W H, base21 W H, h74, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, h10, H.pos 2 0]
  have hc3 : cCap W 3 {4, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h77, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{8}, {1, 2, 3, 5}, {6}, {4, 7, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h78 : W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h79 : W 0 3 + W 0 7 < W 0 5 + W 0 8)
    (h80 : W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h81 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h10 : W 2 8 < W 2 6)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h82 : W 2 3 + W 2 7 < W 2 6)
    (h83 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6}, {3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, h79, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h80, h81, H.pos 1 5, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, h82, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, h10, H.pos 2 0]
  have hc3 : cCap W 3 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{5, 8}, {0, 9}, {6}, {3, 4, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h51 : W 0 8 < W 0 0 + W 0 5)
    (h84 : W 1 5 < W 1 6)
    (h85 : W 1 0 < W 1 6)
    (h86 : W 1 7 < W 1 6)
    (h87 : W 1 8 < W 1 6)
    (h88 : W 1 9 < W 1 6)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h89 : W 2 6 < W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {6}, {7, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h84, h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h86]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, h85, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h88, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h84, h86, h87]
  have hc2 : cCap W 2 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 8, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h89, H.pos 2 7]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {7, 8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, base74 W H])

theorem rule26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h90 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 5)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h91 : W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h92 : W 1 2 < W 1 3)
    (h93 : W 1 2 < W 1 4)
    (h94 : W 1 2 < W 1 5)
    (h95 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h96 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h20 : W 3 2 + W 3 3 + W 3 4 < W 3 8) : False := by
  have hm := H.mvP ![{2, 3, 4, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base5 W H, h31, H.pos 0 1, base4 W H, base93 W H, h91]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h92, h93, h94]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base41 W H, h95, H.pos 2 1, H.pos 2 6, base95 W H, h96]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, base97 W H, h20]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h90, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {2, 3, 4, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h90])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h97 : W 0 0 + W 0 2 < W 0 3 + W 0 4 + W 0 5)
    (h98 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h99 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h100 : W 1 1 < W 1 3)
    (h101 : W 1 1 < W 1 4)
    (h102 : W 1 1 < W 1 5)
    (h103 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h104 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h105 : W 3 1 + W 3 3 + W 3 4 < W 3 8) : False := by
  have hm := H.mvP ![{1, 3, 4, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base5 W H, h98, H.pos 0 2, base4 W H, base93 W H, h99]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h100, h101, h102]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base41 W H, h103, H.pos 2 2, H.pos 2 6, base95 W H, h104]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, h105]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h97, H.pos 0 2, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 3, 4, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h97])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 0 + W 0 5 < W 0 7 + W 0 8)
    (h107 : W 0 2 + W 0 9 < W 0 7 + W 0 8)
    (h108 : W 1 2 + W 1 9 < W 1 0 + W 1 4 + W 1 5)
    (h109 : W 2 7 < W 2 1 + W 2 6)
    (h110 : W 2 8 < W 2 1 + W 2 6)
    (h111 : W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h112 : W 2 0 + W 2 5 < W 2 1 + W 2 6)
    (h113 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h114 : W 2 2 + W 2 9 < W 2 1 + W 2 6) : False := by
  have he : cEFX W ![{7, 8}, {0, 4, 5}, {1, 6}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, h106]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, h107, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base91 W H, base20 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, base91 W H, H.pos 1 0, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base83 W H, base91 W H, h108, H.pos 1 1, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, h109]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h112, h109, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, h114, h109, H.pos 2 1, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base60 W H, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{7, 8}, {0, 4, 5}, {1, 6}, {2, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h84 : W 1 5 < W 1 6)
    (h85 : W 1 0 < W 1 6)
    (h86 : W 1 7 < W 1 6)
    (h88 : W 1 9 < W 1 6)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h87 : W 1 8 < W 1 6)
    (h76 : W 2 6 < W 2 7 + W 2 9)
    (h115 : W 2 8 < W 2 7 + W 2 9)
    (h6 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h84, h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, h86]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H, H.pos 2 4, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h88, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h84, h86, h87]
  have hc2 : cCap W 2 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h76, h115, H.pos 2 7]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {7, 9}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])

theorem rule30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h116 : W 0 2 + W 0 4 < W 0 7 + W 0 8)
    (h117 : W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h118 : W 1 8 < W 1 0 + W 1 2 + W 1 4)
    (h119 : W 1 9 < W 1 0 + W 1 2 + W 1 4)
    (h9 : W 2 7 < W 2 6)
    (h10 : W 2 8 < W 2 6)
    (h120 : W 2 2 + W 2 4 < W 2 6)
    (h121 : W 2 0 + W 2 2 < W 2 6)
    (h122 : W 1 5 < W 1 0 + W 1 2 + W 1 4)
    (h123 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  have he : cEFX W ![{7, 8}, {0, 2, 4}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h118, h117]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h119, H.pos 1 2, H.pos 1 4, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, h9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, h9, H.pos 2 9, base94 W H, h121]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 4, h119, base22 W H, base83 W H, H.pos 1 1, H.pos 1 3, base91 W H, base98 W H, h122, h123, h117, h118]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h10]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{7, 8}, {0, 2, 4}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {7, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 7, base74 W H])

theorem rule31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h124 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h125 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h126 : W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h127 : W 2 0 + W 2 7 < W 2 6 + W 2 9)
    (h128 : W 2 4 + W 2 5 < W 2 6 + W 2 9)
    (h129 : W 2 3 + W 2 4 < W 2 6 + W 2 9)
    (h130 : W 3 2 + W 3 7 < W 3 8)
    (h131 : W 3 0 + W 3 7 < W 3 8)
    (h132 : W 0 8 < W 0 0 + W 0 2 + W 0 7)
    (h133 : W 2 8 < W 2 6 + W 2 9) : False := by
  have he : cEFX W ![{0, 2, 7}, {3, 4, 5}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h124, h125, base18 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h127, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h128, h126, H.pos 2 1, H.pos 2 2, base95 W H, h129]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, base54 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base56 W H, base57 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1]
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, h126, H.pos 2 0, H.pos 2 9, base94 W H, h133, H.pos 2 6]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvF ![{0, 2, 7}, {3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h106 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h134 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h135 : W 1 5 < W 1 2 + W 1 7 + W 1 8)
    (h136 : W 1 0 < W 1 2 + W 1 7 + W 1 8)
    (h137 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h138 : W 1 9 < W 1 2 + W 1 7 + W 1 8)
    (h139 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h140 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h141 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h142 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 5}, {2, 7, 8}, {1, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, h134, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 0 7, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h135, h136]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, h138, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, h136, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h140, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H, h139]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 0, H.pos 2 2, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, h142, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 7, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h106, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 0]
  have hc1 : cCap W 1 {2, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, h138, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h135, h137, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 0, h140]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h141, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base90 W H, H.pos 3 3]
  exact H.mvF ![{0, 5}, {2, 7, 8}, {1, 6}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

end A9B3cb.Pattern476
