import Submission.A9.Case3321s2_b_c_b_lib466_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern466

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H]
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

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H]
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

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h2 : W 2 7 < W 2 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base4 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2])
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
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

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h4 : W 0 0 + W 0 2 < W 0 4) : False := by
  have hm := H.mvP ![{1, 4}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, base22 W H, base83 W H, base91 W H, base102 W H, H.pos 1 2]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h4, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h5 : W 3 8 < W 3 2 + W 3 9) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {6, 7}, {2, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {2, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h5])
      )
  exact absurd (hm 0) (by decide)

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h6 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h7 : W 3 6 + W 3 7 < W 3 8) : False := by
  exact H.reach (by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) (by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h8 : W 0 0 + W 0 2 < W 0 7)
    (h9 : W 2 7 < W 2 0) : False := by
  have hm := H.mvP ![{1, 7}, {3, 4, 5}, {0, 6}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base3 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base20 W H, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 4, H.pos 0 9, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, base82 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h8])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h9])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h10 : W 0 1 + W 0 2 < W 0 7)
    (h11 : W 2 7 < W 2 2) : False := by
  have hm := H.mvP ![{0, 7}, {3, 4, 5}, {2, 6}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base3 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base20 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 6, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base59 W H, base82 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h10])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h11])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h12 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h13 : W 2 7 < W 2 5) : False := by
  have hm := H.mvP ![{8}, {0, 7}, {5, 6}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base3 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base20 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 6, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base59 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h12])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h13])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h14 : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7)
    (h15 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  have hm := H.mvP ![{8}, {6, 7}, {0, 5}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h14])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6)
    (h17 : W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  have hm := H.mvP ![{5, 6}, {0, 9}, {1, 4}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h17])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h19 : W 1 0 < W 1 3 + W 1 4)
    (h15 : W 2 0 + W 2 5 < W 2 6 + W 2 7) : False := by
  have hs : cSafe W {0, 4, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, h18, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h19, base22 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, h15, H.pos 2 7, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
  have h := H.bad {0, 4, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, base83 W H, base91 W H]

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h20 : W 2 8 < W 2 4 + W 2 6)
    (h21 : W 2 7 < W 2 4 + W 2 6)
    (h22 : W 3 8 < W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{0, 8}, {1, 2, 3, 5}, {4, 6}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H, H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base102 W H, H.pos 1 1, H.pos 1 2, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base102 W H, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base91 W H, base102 W H, base20 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h20, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, base95 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, h21]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, H.pos 3 1, base60 W H, base97 W H, H.pos 3 2, H.pos 3 0, H.pos 3 4, base90 W H, base96 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h22, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {1, 2, 3, 5}, {4, 6}, {7, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h23 : W 2 6 < W 2 4 + W 2 7)
    (h24 : W 2 8 < W 2 4 + W 2 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have he : cEFX W ![{5, 6}, {0, 9}, {4, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, base3 W H, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, base102 W H, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 7, h24, H.pos 2 0]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{5, 6}, {0, 9}, {4, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h24, H.pos 2 0, H.pos 2 9, base94 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16])

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h25 : W 2 6 < W 2 2 + W 2 7)
    (h26 : W 2 8 < W 2 2 + W 2 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have he : cEFX W ![{5, 6}, {0, 9}, {2, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, base3 W H, H.pos 0 1, H.pos 0 3, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 7, H.pos 2 1, H.pos 2 0, h26]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{5, 6}, {0, 9}, {2, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h26, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h16])

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h27 : W 1 3 + W 1 5 < W 1 0 + W 1 2)
    (h28 : W 0 4 < W 0 0 + W 0 1)
    (h29 : W 1 2 < W 1 3 + W 1 5)
    (h30 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 2, 4}, {6, 7}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h28, H.pos 0 9, base4 W H, base92 W H, H.pos 0 1]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h29, base22 W H, base102 W H, base18 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h30, H.pos 2 7, H.pos 2 9, base94 W H, base35 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 2, base54 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, h27, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 2, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h27])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h31 : W 2 7 < W 2 5 + W 2 6)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h32 : W 2 8 < W 2 5 + W 2 6)
    (h33 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have he : cEFX W ![{3, 7}, {0, 9}, {5, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, H.pos 0 0, H.pos 0 4, base4 W H, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, base4 W H, H.pos 0 4, H.pos 0 9, base3 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, H.pos 0 4, H.pos 0 5, H.pos 0 9, base3 W H, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h31, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 0, H.pos 2 6, h31, h32]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{3, 7}, {0, 9}, {5, 6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {3, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h33])

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h34 : W 1 3 + W 1 5 < W 1 0 + W 1 1)
    (h4 : W 0 4 < W 0 0 + W 0 2)
    (h35 : W 1 1 < W 1 3 + W 1 5)
    (h17 : W 2 1 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 1, 4}, {6, 7}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h4, H.pos 0 9, base4 W H, base92 W H, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h35, base22 W H, base102 W H, base19 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h17, H.pos 2 7, H.pos 2 9, base94 W H, base36 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base55 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, h34, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 1, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h34])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h36 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h4 : W 0 4 < W 0 0 + W 0 2)
    (h35 : W 1 1 < W 1 3 + W 1 5)
    (h17 : W 2 1 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {1, 3, 4}] (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, h4, H.pos 0 2, H.pos 0 5, base4 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, h35, H.pos 1 2, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, h17, H.pos 2 2, H.pos 2 5, H.pos 2 7, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h36])
      )
  exact absurd (hm 0) (by decide)

theorem rule20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h37 : W 1 3 < W 1 9)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h38 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h39 : W 3 5 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 5, base0 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h0, h1, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h38, H.pos 2 0, H.pos 2 7, base94 W H, base37 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h39, H.pos 3 0, base60 W H, base96 W H, base56 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h37])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h40 : W 1 5 < W 1 0)
    (h39 : W 3 8 < W 3 5 + W 3 9)
    (h41 : W 0 3 < W 0 1 + W 0 2)
    (h42 : W 1 0 < W 1 4 + W 1 5)
    (h43 : W 2 0 + W 2 3 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 3, 4}, {6, 7}, {5, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, H.pos 0 9, base4 W H, base92 W H, h41]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, base22 W H, base102 W H, h42]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, H.pos 2 7, H.pos 2 9, base94 W H, h43]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, h39, H.pos 3 4]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h40])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h39])
      )
  exact absurd (hm 0) (by decide)

theorem rule22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h44 : W 1 8 < W 1 0 + W 1 5)
    (h45 : W 1 7 < W 1 0 + W 1 5)
    (h46 : W 1 6 < W 1 0 + W 1 5)
    (h47 : W 1 9 < W 1 0 + W 1 5)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h44, h47, base22 W H, base83 W H, base102 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h45, h46]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h47, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H, base80 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, h47, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, H.pos 1 0, h46, h45, h44]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 6, h3, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{4, 8}, {0, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h48 : W 1 5 < W 1 0 + W 1 7)
    (h49 : W 1 8 < W 1 0 + W 1 7)
    (h50 : W 1 9 < W 1 0 + W 1 7)
    (h51 : W 2 8 < W 2 6)
    (h52 : W 2 7 < W 2 6)
    (h53 : W 1 6 < W 1 0 + W 1 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h49, h48]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h50, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h52, H.pos 2 4, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, h50, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h48, h53, H.pos 1 0, h49]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h52, h51]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {0, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h54 : W 1 0 < W 1 5 + W 1 9)
    (h55 : W 1 7 < W 1 5 + W 1 9)
    (h56 : W 1 6 < W 1 5 + W 1 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h57 : W 1 8 < W 1 5 + W 1 9)
    (h41 : W 0 1 + W 0 2 < W 0 3) : False := by
  have he : cEFX W ![{0, 3}, {5, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h55, h56]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base88 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base89 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, H.pos 1 2, base22 W H, base83 W H, base91 W H, base102 W H, H.pos 1 1, H.pos 1 9, h56, h55, h57, H.pos 1 5]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 6, h3, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 3}, {5, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 3} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h41])

theorem rule25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h58 : W 1 5 < W 1 8)
    (h59 : W 1 0 < W 1 8)
    (h60 : W 1 7 < W 1 8)
    (h61 : W 1 6 < W 1 8)
    (h62 : W 1 9 < W 1 8)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, h59]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h60, h61]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h59, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, h62, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h58, h61, h60]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 6, h3, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h63 : W 1 5 < W 1 3 + W 1 9)
    (h64 : W 1 0 < W 1 3 + W 1 9)
    (h65 : W 1 7 < W 1 3 + W 1 9)
    (h66 : W 1 6 < W 1 3 + W 1 9)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h67 : W 1 8 < W 1 3 + W 1 9)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {3, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, h64]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h65, h66]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, H.pos 1 1, H.pos 1 9, base102 W H, h63, h66, h65, h67]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, H.pos 2 1, base88 W H, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 6, h3, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {3, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h68 : W 1 5 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h69 : W 1 7 < W 1 6)
    (h70 : W 1 0 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h72 : W 2 8 < W 2 0 + W 2 7)
    (h73 : W 2 6 < W 2 0 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {6}, {0, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h61, h68]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h70]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, h70, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h72, h73, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h68, h69, h61]
  have hc2 : cCap W 2 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, h73, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, H.pos 2 9, base94 W H, h72, H.pos 2 4]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {6}, {0, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h72, H.pos 2 4, H.pos 2 9, base94 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h74 : W 2 6 < W 2 0 + W 2 1)
    (h8 : W 0 7 < W 0 0 + W 0 2)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h75 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h76 : W 3 1 + W 3 7 < W 3 8)
    (h77 : W 3 0 + W 3 7 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {0, 1, 7}, {6, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h8, h10, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h75, h12, base19 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H, base36 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h76, h77, base55 W H]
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 1, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h74])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h78 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h79 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h30 : W 2 2 + W 2 4 < W 2 6 + W 2 7)
    (h80 : W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h5 : W 3 2 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{0, 5}, {2, 4, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, base95 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h1, h79, H.pos 1 1, base22 W H, base83 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 7, base94 W H, h80, h30]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base96 W H, h5, H.pos 3 1, H.pos 3 5, base90 W H, base97 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {2, 4, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h78])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h81 : W 1 5 < W 1 7 + W 1 9)
    (h82 : W 1 0 < W 1 7 + W 1 9)
    (h83 : W 1 6 < W 1 7 + W 1 9)
    (h84 : W 2 7 < W 2 8)
    (h51 : W 2 6 < W 2 8)
    (h3 : W 2 8 < W 2 6 + W 2 7)
    (h85 : W 1 8 < W 1 7 + W 1 9)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {7, 9}, {8}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, base4 W H, H.pos 0 4, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, h82]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, h82, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 0, H.pos 2 4, base94 W H, h84]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base96 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h81, h83, H.pos 1 9, h85]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h84]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvCa ![{0, 5}, {7, 9}, {8}, {3, 6}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h68 : W 1 5 < W 1 6)
    (h70 : W 1 0 < W 1 6)
    (h69 : W 1 7 < W 1 6)
    (h61 : W 1 8 < W 1 6)
    (h71 : W 1 9 < W 1 6)
    (h86 : W 2 6 < W 2 3 + W 2 7)
    (h87 : W 2 8 < W 2 3 + W 2 7)
    (h18 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, base3 W H, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h70]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h70, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base89 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, base102 W H, h68, h69, h61]
  have hc2 : cCap W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 7, H.pos 2 0, h87]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {3, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h87, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h88 : W 0 3 + W 0 7 < W 0 5 + W 0 8)
    (h89 : W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h90 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h91 : W 1 1 + W 1 7 < W 1 0 + W 1 9)
    (h51 : W 2 8 < W 2 6)
    (h86 : W 2 3 + W 2 7 < W 2 6)
    (h92 : W 2 1 + W 2 7 < W 2 6)
    (h93 : W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6}, {1, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, h89, H.pos 0 2, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h90, h91, H.pos 1 2, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, H.pos 2 1, H.pos 2 2, H.pos 2 3, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, h92, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 0, h86, h51]
  have hc3 : cCap W 3 {1, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvCa ![{5, 8}, {0, 9}, {6}, {1, 3, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h51, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h94 : W 0 2 < W 0 7)
    (h11 : W 2 7 < W 2 2)
    (h8 : W 0 7 < W 0 0 + W 0 2)
    (h10 : W 0 7 < W 0 1 + W 0 2)
    (h75 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h12 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h76 : W 3 1 + W 3 7 < W 3 8)
    (h77 : W 3 0 + W 3 7 < W 3 8) : False := by
  have hm := H.mvP ![{0, 1, 7}, {3, 4, 5}, {2, 6}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h8, h10, H.pos 0 2]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h75, h12, base19 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h11, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, H.pos 2 4, H.pos 2 9, base94 W H, base36 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h76, h77, base55 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, base93 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 1, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h94])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h11])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h95 : W 0 0 + W 0 5 < W 0 1 + W 0 8)
    (h96 : W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h97 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h98 : W 2 8 < W 2 0 + W 2 2 + W 2 5)
    (h99 : W 2 7 < W 2 0 + W 2 2 + W 2 5)
    (h100 : W 2 6 < W 2 0 + W 2 2 + W 2 5)
    (h101 : W 3 3 + W 3 9 < W 3 6 + W 3 7)
    (h3 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{1, 8}, {3, 4, 9}, {0, 2, 5}, {6, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base93 W H, h95]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h97, base75 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h96, h97, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h97, base20 W H, base83 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h98, h100, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, H.pos 2 1, H.pos 2 3, base94 W H, base95 W H, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, h100]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, H.pos 3 0, base60 W H, base90 W H, base96 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, H.pos 3 1, H.pos 3 3, base60 W H, base90 W H, base97 W H, H.pos 3 2, H.pos 3 4, base96 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h97, base22 W H, base83 W H, base91 W H, base102 W H, H.pos 1 2, H.pos 1 3, H.pos 1 1, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {0, 2, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 3, base95 W H, H.pos 2 1, H.pos 2 5, H.pos 2 2, h99, h98]
  have hc3 : cCap W 3 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 7, H.pos 3 6]
  exact H.mvCa ![{1, 8}, {3, 4, 9}, {0, 2, 5}, {6, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

theorem rule35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h102 : W 1 7 < W 1 2 + W 1 6)
    (h103 : W 1 8 < W 1 2 + W 1 6)
    (h104 : W 1 5 < W 1 2 + W 1 6)
    (h105 : W 1 0 < W 1 2 + W 1 6)
    (h106 : W 1 9 < W 1 2 + W 1 6)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h109 : W 2 6 < W 2 0 + W 2 5) : False := by
  have he : cEFX W ![{7, 8}, {2, 6}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h102]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, h105]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, h105, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h107]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, H.pos 0 8]
  have hc1 : cCap W 1 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, h106, H.pos 1 2, base22 W H, base83 W H, H.pos 1 6, base91 W H, base102 W H, h104, h102, h103]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{7, 8}, {2, 6}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 6 6 W)
    (h110 : W 1 7 < W 1 1 + W 1 6)
    (h111 : W 1 8 < W 1 1 + W 1 6)
    (h112 : W 1 5 < W 1 1 + W 1 6)
    (h113 : W 1 0 < W 1 1 + W 1 6)
    (h114 : W 1 9 < W 1 1 + W 1 6)
    (h107 : W 2 7 < W 2 0 + W 2 5)
    (h108 : W 2 8 < W 2 0 + W 2 5)
    (h109 : W 2 6 < W 2 0 + W 2 5) : False := by
  have he : cEFX W ![{7, 8}, {1, 6}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 7, base4 W H, base74 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h110]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h112, h113]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, h113, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h107]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 1, H.pos 0 8]
  have hc1 : cCap W 1 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, H.pos 1 6, h114, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H, h112, h110, h111]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h109, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h107, h108]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{7, 8}, {1, 6}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

end A9B3cb.Pattern466
