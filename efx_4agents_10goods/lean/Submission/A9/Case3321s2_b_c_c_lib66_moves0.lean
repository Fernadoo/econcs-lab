import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h0 : W 1 3 + W 1 4 < W 1 9) : False := by
  have hm := H.mvP ![{0, 1, 2}, {5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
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

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 7 < W 2 9) : False := by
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1])
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h2 : W 2 6 + W 2 7 < W 2 8) : False := by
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 5, base90 W H, base102 W H])
      )
  exact absurd (hm 2) (by decide)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h3 : W 0 0 + W 0 2 < W 0 5) : False := by
  have hm := H.mvP ![{1, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 0]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h3, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h3])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h4 : W 3 8 < W 3 1 + W 3 3) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {1, 3}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base87 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base88 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base89 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 3} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4])
      )
  exact absurd (hm 0) (by decide)

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 3, H.pos 0 5, base4 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 3, H.pos 2 5, H.pos 2 7, base100 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {2, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h5])
      )
  exact absurd (hm 0) (by decide)

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h6 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h7 : W 3 6 + W 3 7 < W 3 8) : False := by
  exact H.reach (by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6]) (by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h8 : W 2 6 + W 2 7 < W 2 1 + W 2 3) : False := by
  have hm := H.mvP ![{6, 7}, {0, 9}, {1, 3}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base87 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base88 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base89 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 3} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h8])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h8 : W 2 6 + W 2 7 < W 2 1 + W 2 3)
    (h7 : W 3 8 < W 3 6 + W 3 7) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {1, 3}, {6, 7}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base87 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base88 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base89 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      · exact Or.inl ⟨2, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 3} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h8])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])
      )
  exact absurd (hm 0) (by decide)

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 8 < W 2 5 + W 2 7)
    (h10 : W 2 6 < W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 9}, {5, 7}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base3 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 4, H.pos 0 5, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, h10, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base59 W H, base90 W H, base101 W H, H.pos 3 2, base60 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 8, H.pos 0 3, H.pos 0 5, base98 W H, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 7, h9]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvF ![{1, 8}, {0, 9}, {5, 7}, {3, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 3 + W 1 5 < W 1 7)
    (h12 : W 2 7 < W 2 5) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 7}, {5, 6}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base3 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base20 W H, h11, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base59 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, h11, H.pos 1 3, base20 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 4, base37 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base101 W H, base102 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h11])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h12])
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h14 : W 3 8 < W 3 7 + W 3 9) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {0, 6}, {7, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h13])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h14])
      )
  exact absurd (hm 0) (by decide)

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h16 : W 2 7 < W 2 6)
    (h17 : W 3 8 < W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6}, {3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h16, h15]
  have hc3 : cCap W 3 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 7, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {0, 9}, {6}, {3, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h16 : W 2 7 < W 2 6)
    (h15 : W 2 8 < W 2 6)
    (h18 : W 0 1 + W 0 2 < W 0 7) : False := by
  have he : cEFX W ![{0, 7}, {2, 3, 5}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base20 W H, base83 W H, base95 W H, H.pos 1 1, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 3, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h16, h15]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 7}, {2, 3, 5}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 0 + W 0 5 < W 0 2 + W 0 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h20 : W 2 0 + W 2 5 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{2, 8}, {0, 4, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, h19, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 3, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base83 W H, base91 W H, H.pos 1 1, H.pos 1 4, base22 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h20, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 8}, {0, 4, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H])

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 0 + W 0 5 < W 0 1 + W 0 8)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h20 : W 2 0 + W 2 5 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, h21]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, base91 W H, H.pos 1 3, H.pos 1 4, base22 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base83 W H, base91 W H, H.pos 1 1, H.pos 1 4, base22 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h20, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{1, 8}, {0, 4, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 3 < W 1 9)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h23 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h24 : W 3 5 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base97 W H, base98 W H, H.pos 0 5, base0 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h0, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h23, H.pos 2 0, H.pos 2 1, H.pos 2 7, base99 W H, base37 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h24, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H, base56 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 5, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h22])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 3 + W 1 5 < W 1 0 + W 1 2)
    (h26 : W 0 4 < W 0 0 + W 0 1)
    (h27 : W 1 2 < W 1 3 + W 1 5)
    (h28 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 2, 4}, {6, 7}, {3, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h26, H.pos 0 1, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h27, h25, H.pos 1 1, base22 W H, base83 W H, base95 W H, base18 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h28, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H, base35 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, base54 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, base87 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, h25, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 2, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {3, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base90 W H])
      )
  exact absurd (hm 0) (by decide)

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h29 : W 0 0 < W 0 5)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h30 : W 1 2 < W 1 3 + W 1 4)
    (h31 : W 2 1 + W 2 5 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{1, 2, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 3, base4 W H, base98 W H, h3, H.pos 0 0]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h30, H.pos 1 4, base83 W H, base96 W H, base17 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, base100 W H, h31, base34 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, base53 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h29, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 2, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h29])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h32 : W 3 8 < W 3 2 + W 3 3 + W 3 4)
    (h26 : W 0 4 < W 0 0 + W 0 1)
    (h27 : W 1 2 < W 1 3 + W 1 5)
    (h28 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {2, 3, 4}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, h26, H.pos 0 5, base4 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, h27, H.pos 1 1, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, h28, H.pos 2 5, H.pos 2 7, base100 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {2, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h32])
      )
  exact absurd (hm 0) (by decide)

theorem rule20 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 8 < W 3 1 + W 3 2 + W 3 3)
    (h34 : W 0 3 < W 0 0 + W 0 2)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {1, 2, 3}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base98 W H, h34, H.pos 0 0]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 1, base22 W H, base83 W H, base91 W H, H.pos 1 4, base96 W H, base17 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, base100 W H, h8, base34 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 5, base60 W H, base102 W H, h4, base53 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 2, 3} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h33])
      )
  exact absurd (hm 0) (by decide)

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h35 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h34 : W 0 3 < W 0 0 + W 0 2)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{6, 7}, {0, 9}, {1, 3, 4}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, H.pos 0 0, H.pos 0 9, base4 W H, base97 W H, h34]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 0, H.pos 1 1, base22 W H, base83 W H, base96 W H, H.pos 1 4, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base99 W H, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, h4]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule22 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h7 : W 3 8 < W 3 6 + W 3 7)
    (h34 : W 0 3 < W 0 0 + W 0 2)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {1, 3, 4}, {6, 7}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, H.pos 0 0, H.pos 0 9, base4 W H, base97 W H, h34]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H, base96 W H, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base99 W H, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, h4]
      · exact Or.inl ⟨2, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])
      )
  exact absurd (hm 0) (by decide)

theorem rule23 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h36 : W 1 8 < W 1 0 + W 1 5)
    (h37 : W 1 7 < W 1 0 + W 1 5)
    (h38 : W 1 6 < W 1 0 + W 1 5)
    (h39 : W 1 9 < W 1 0 + W 1 5)
    (h2 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h36, H.pos 1 1, base22 W H, base83 W H, base91 W H, base93 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, h38]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H, base80 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 3, base60 W H, base90 W H, base102 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 1, H.pos 1 3, base22 W H, base83 W H, base91 W H, base96 W H, h39, H.pos 1 2, base95 W H, H.pos 1 0, h38, h37, h36]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{4, 8}, {0, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule24 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 8 < W 3 1 + W 3 2 + W 3 9)
    (h41 : W 0 9 < W 0 0 + W 0 1)
    (h42 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h43 : W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h5 : W 3 2 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {6, 7}, {1, 2, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h41, H.pos 0 0, H.pos 0 4, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h42, H.pos 1 4, base83 W H, base96 W H, base17 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h43, H.pos 2 0, H.pos 2 4, H.pos 2 7, base99 W H, base34 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h5, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H, base53 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 2, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h40])
      )
  exact absurd (hm 0) (by decide)

theorem rule25 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h44 : W 1 5 < W 1 7 + W 1 9)
    (h45 : W 1 0 < W 1 7 + W 1 9)
    (h16 : W 2 7 < W 2 6)
    (h46 : W 1 6 < W 1 7 + W 1 9)
    (h47 : W 1 8 < W 1 7 + W 1 9)
    (h15 : W 2 8 < W 2 6)
    (h48 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h44, h45]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, h16]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h45, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H, H.pos 1 1, base91 W H, h44, h46, H.pos 1 9, h47]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h16, h15]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {7, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])

theorem rule26 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h49 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h50 : W 0 2 + W 0 4 < W 0 5 + W 0 8)
    (h51 : W 1 2 + W 1 7 < W 1 0 + W 1 9)
    (h52 : W 1 2 + W 1 4 < W 1 0 + W 1 9)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h54 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h55 : W 3 2 + W 3 7 < W 3 3 + W 3 6) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {2, 4, 7}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h49, H.pos 0 9, base4 W H, base97 W H, h50]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, base20 W H, base83 W H, base95 W H, h52]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h53, h54, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 2, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base90 W H, base101 W H, h55, H.pos 3 4, H.pos 3 5, base60 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 8, h49]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, h51, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {2, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h53]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvF ![{5, 8}, {0, 9}, {2, 4, 7}, {3, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule27 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h56 : W 1 5 < W 1 3 + W 1 9)
    (h57 : W 1 0 < W 1 3 + W 1 9)
    (h58 : W 1 7 < W 1 3 + W 1 9)
    (h59 : W 1 6 < W 1 3 + W 1 9)
    (h2 : W 2 8 < W 2 6 + W 2 7)
    (h60 : W 1 8 < W 1 3 + W 1 9)
    (h48 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {3, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h48, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h56, h57]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, h59]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h57, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 1, H.pos 1 9, h56, h59, h58, h60]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {3, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h48])

theorem rule28 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h61 : W 0 0 + W 0 2 < W 0 3 + W 0 5)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h34 : W 0 3 < W 0 0 + W 0 2)
    (h62 : W 1 1 < W 1 3 + W 1 4)
    (h31 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{1, 3, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base1 W H, h3, h34]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 4, h62, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base38 W H, h31, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, h4]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {1, 3, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h61])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule29 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 7 < W 2 0)
    (h63 : W 3 8 < W 3 4 + W 3 7 + W 3 9)
    (h30 : W 1 2 < W 1 3 + W 1 4)
    (h64 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h65 : W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 2)
    (h66 : W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h14 : W 3 7 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {2, 3, 5}, {0, 6}, {4, 7, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base1 W H, H.pos 0 3, base4 W H, base98 W H, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 4, h30, H.pos 1 1, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base38 W H, H.pos 2 3, H.pos 2 7, base100 W H, H.pos 2 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h65, H.pos 0 3, H.pos 0 5, base4 W H, base97 W H, base98 W H, h64]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h66, h30, base83 W H, base91 W H, base95 W H, H.pos 1 1, base20 W H, base22 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h13, H.pos 2 1, H.pos 2 4, H.pos 2 7, base99 W H, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h14, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H, base58 W H, base90 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {2, 3, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base92 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {0, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h13])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {4, 7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h63])
      )
  exact absurd (hm 0) (by decide)

theorem rule30 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h68 : W 1 5 < W 1 2 + W 1 8)
    (h69 : W 1 0 < W 1 2 + W 1 8)
    (h70 : W 1 7 < W 1 2 + W 1 8)
    (h71 : W 1 6 < W 1 2 + W 1 8)
    (h72 : W 1 9 < W 1 2 + W 1 8)
    (h2 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 5}, {2, 8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, h69]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h70, h71]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h72, h69, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 3, base60 W H, base90 W H, base102 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h67, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, h68, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 8, H.pos 1 1, h71, h70, H.pos 1 2, h72]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h2, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{0, 5}, {2, 8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule31 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h67 : W 0 8 < W 0 0 + W 0 5)
    (h73 : W 1 5 < W 1 7 + W 1 8)
    (h74 : W 1 0 < W 1 7 + W 1 8)
    (h75 : W 1 9 < W 1 7 + W 1 8)
    (h16 : W 2 7 < W 2 6)
    (h15 : W 2 8 < W 2 6)
    (h76 : W 1 6 < W 1 7 + W 1 8) : False := by
  have he : cEFX W ![{0, 5}, {7, 8}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h67, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, h74]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h75, h74, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h15, h16]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h74, h73, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h75, H.pos 1 1, h76, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h16, h15]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {7, 8}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h15, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h67, base74 W H])

theorem rule32 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h77 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 8)
    (h78 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h79 : W 2 2 + W 2 8 < W 2 6 + W 2 7)
    (h80 : W 2 1 + W 2 8 < W 2 6 + W 2 7)
    (h20 : W 2 0 + W 2 5 < W 2 6 + W 2 7)
    (h81 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h82 : W 3 1 + W 3 8 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{1, 2, 8}, {0, 4, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, h77]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 5, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, H.pos 1 4, base83 W H, base96 W H, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base91 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base83 W H, base91 W H, H.pos 1 1, H.pos 1 4, base22 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h79, h80, base34 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base37 W H, h20, H.pos 2 1, H.pos 2 7, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, h82, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base101 W H, base102 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, H.pos 3 2, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H, H.pos 1 3, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, h79, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, base90 W H, H.pos 3 3]
  exact H.mvCa ![{1, 2, 8}, {0, 4, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h79, H.pos 2 2]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 2, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H])

theorem rule33 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h83 : W 0 3 + W 0 7 < W 0 8)
    (h84 : W 0 2 + W 0 7 < W 0 8)
    (h85 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h86 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h87 : W 2 3 + W 2 7 < W 2 5 + W 2 6)
    (h88 : W 2 2 + W 2 7 < W 2 5 + W 2 6)
    (h89 : W 3 6 < W 3 2 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 1, 4, 9}, {5, 6}, {2, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, base4 W H, base74 W H, base97 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, h84, H.pos 0 5, base4 W H, base74 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base21 W H, base83 W H, H.pos 1 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h86, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, base99 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h88, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, H.pos 3 0, base101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 1, 4, 9}, {5, 6}, {2, 3, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h90 : W 0 1 < W 0 7)
    (h91 : W 2 7 < W 2 1)
    (h92 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 0 7 < W 0 1 + W 0 2)
    (h93 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h94 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h95 : W 3 2 + W 3 7 < W 3 8)
    (h96 : W 3 0 + W 3 7 < W 3 8) : False := by
  have hm := H.mvP ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h92, h18, H.pos 0 1]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h93, h94, base18 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, base35 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h95, h96, base54 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 2, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h90])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h91])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule35 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7)
    (h97 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h34 : W 0 3 < W 0 0 + W 0 2)
    (h62 : W 1 1 < W 1 3 + W 1 4)
    (h31 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{6, 7}, {0, 9}, {1, 3, 5}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base1 W H, h3, h34]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 4, h62, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base38 W H, h31, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, h4]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h6])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 3, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h97])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5)
    (h7 : W 3 8 < W 3 6 + W 3 7)
    (h3 : W 0 5 < W 0 0 + W 0 2)
    (h34 : W 0 3 < W 0 0 + W 0 2)
    (h62 : W 1 1 < W 1 3 + W 1 4)
    (h31 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h4 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {1, 3, 5}, {6, 7}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base1 W H, h3, h34]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 4, h62, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base38 W H, h31, h8]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, h4]
      · exact Or.inl ⟨2, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 3, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h97])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7])
      )
  exact absurd (hm 0) (by decide)

end A9B3cc.Pattern66
