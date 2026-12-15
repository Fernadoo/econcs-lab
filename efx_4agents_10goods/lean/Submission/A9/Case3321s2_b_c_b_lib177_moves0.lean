import Submission.A9.Case3321s2_b_c_b_lib177_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern177

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h0 : W 1 3 + W 1 5 < W 1 0) : False := by
  have hs : cSafe W {0, 4} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, base78 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, base82 W H]
  have h := H.bad {0, 4} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, h0]

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h1 : W 1 3 + W 1 4 < W 1 0) : False := by
  have hs : cSafe W {0, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base78 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H, base82 W H]
  have h := H.bad {0, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, h1]

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h2 : W 1 3 + W 1 4 < W 1 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h3 : W 1 3 + W 1 5 < W 1 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h4 : W 2 6 < W 2 9) : False := by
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4])
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h5 : W 2 6 < W 2 1) : False := by
  have hm := H.mvP ![{2, 6}, {3, 4, 5}, {1, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base3 W H, H.pos 0 0, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base20 W H, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 0, H.pos 2 9, base94 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h5])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h6 : W 2 6 < W 2 0) : False := by
  have hm := H.mvP ![{2, 6}, {3, 4, 5}, {0, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base3 W H, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base20 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 6, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base59 W H, base82 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h7 : W 2 6 + W 2 7 < W 2 8) : False := by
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H])
      )
  exact absurd (hm 2) (by decide)

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h8 : W 0 0 + W 0 2 < W 0 4) : False := by
  have hm := H.mvP ![{1, 4}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 0]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H, H.pos 2 0, H.pos 2 9, base94 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h8])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h9 : W 2 8 < W 2 1 + W 2 6)
    (h10 : W 2 7 < W 2 1 + W 2 6) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {1, 6}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 0, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base90 W H, base96 W H, H.pos 3 2, H.pos 3 4, base59 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base90 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 6, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h9, H.pos 2 0]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 7, base60 W H, H.pos 3 3]
  exact H.mvF ![{5, 8}, {0, 9}, {1, 6}, {3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h11 : W 2 6 < W 2 7)
    (h12 : W 2 8 < W 2 7) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h11, h12]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base60 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h12, H.pos 2 6]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h13 : W 2 6 < W 2 8)
    (h12 : W 2 7 < W 2 8)
    (h14 : W 0 8 < W 0 0 + W 0 6) : False := by
  have he : cEFX W ![{0, 6}, {3, 4, 5}, {8}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H, h14, H.pos 0 4, base74 W H, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h14, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base78 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base20 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h13, h12, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 2 0, H.pos 2 1, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H, H.pos 3 1, base59 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6, h14, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h12, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h13]
  have hc3 : cCap W 3 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base60 W H, H.pos 3 9, H.pos 3 7]
  exact H.mvF ![{0, 6}, {3, 4, 5}, {8}, {7, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h15 : W 0 5 < W 0 1 + W 0 2)
    (h16 : W 0 4 < W 0 1 + W 0 2)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h17 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h18 : W 2 0 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hs : cSafe W {0, 4, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, h15, h16]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h1, h0]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, h17, h18]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
  have h := H.bad {0, 4, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, base83 W H, base91 W H]

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h19 : W 1 3 < W 1 9)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h20 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h21 : W 2 4 + W 2 9 < W 2 6 + W 2 7)
    (h22 : W 3 5 + W 3 9 < W 3 8)
    (h23 : W 3 4 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 5, base0 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h2, h3, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h20, h21, base37 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h22, h23, base56 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h19])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h24 : W 1 4 + W 1 5 < W 1 0 + W 1 1)
    (h23 : W 3 8 < W 3 4 + W 3 9)
    (h25 : W 0 3 < W 0 0 + W 0 2)
    (h26 : W 0 3 < W 0 1 + W 0 2)
    (h27 : W 1 0 < W 1 4 + W 1 5)
    (h28 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h29 : W 2 0 + W 2 3 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 1, 3}, {6, 7}, {4, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, h26, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 2, base22 W H, base83 W H, base91 W H, h27, base19 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h28, h29, base36 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h23, H.pos 3 0, H.pos 3 2, H.pos 3 5, base59 W H, base96 W H, base97 W H, H.pos 3 1, base55 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 1, 3} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h24])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {4, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h23])
      )
  exact absurd (hm 0) (by decide)

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h30 : W 1 3 < W 1 1)
    (h31 : W 0 5 < W 0 0 + W 0 2)
    (h8 : W 0 4 < W 0 0 + W 0 2)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h33 : W 1 1 < W 1 3 + W 1 5)
    (h34 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h35 : W 2 1 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {1, 4, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, h31, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h32, h33]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, h34, h35]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, h30, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {1, 4, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h30])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h36 : W 1 5 < W 1 1)
    (h22 : W 3 8 < W 3 5 + W 3 9)
    (h8 : W 0 4 < W 0 0 + W 0 2)
    (h25 : W 0 3 < W 0 0 + W 0 2)
    (h33 : W 1 1 < W 1 3 + W 1 5)
    (h35 : W 2 1 + W 2 4 < W 2 6 + W 2 7)
    (h28 : W 2 1 + W 2 3 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {1, 3, 4}, {6, 7}, {5, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, h8, h25]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, h33, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, h35, h28]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, h22, H.pos 3 0, H.pos 3 1, H.pos 3 2, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base59 W H, base90 W H, base96 W H, base97 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {1, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h36])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h22])
      )
  exact absurd (hm 0) (by decide)

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 7 W)
    (h37 : W 0 0 + W 0 4 + W 0 5 < W 0 8)
    (h38 : W 0 0 + W 0 2 + W 0 5 < W 0 8)
    (h39 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h40 : W 0 1 + W 0 3 < W 0 8)
    (h41 : W 1 1 + W 1 9 < W 1 0 + W 1 2 + W 1 4 + W 1 5)
    (h42 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (h43 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7)
    (h44 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h45 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h28 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h7 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{8}, {0, 2, 4, 5}, {6, 7}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, base4 W H, base74 W H, base93 W H, h37, h38, h39]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 0, h40]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base83 W H, base91 W H, h41, base22 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, base95 W H, h42, h43, h44]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h45, H.pos 2 0, H.pos 2 6, base94 W H, h28]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, base93 W H, base3 W H]
  have hc1 : cCap W 1 {0, 2, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, H.pos 1 3, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 7, h7, base79 W H]
  have hc3 : cCap W 3 {1, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base60 W H]
  exact H.mvF ![{8}, {0, 2, 4, 5}, {6, 7}, {1, 3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

end A9B3cb.Pattern177
