import Submission.A9.Case3321s2_b_c_c_lib76_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern76

theorem rule0 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H]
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

theorem rule1 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h1 : W 2 6 + W 2 7 < W 2 8) : False := by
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
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {6, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 5, base90 W H, base102 W H])
      )
  exact absurd (hm 2) (by decide)

theorem rule2 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h2 : W 3 8 < W 3 2 + W 3 9) : False := by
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, base100 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {2, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h2])
      )
  exact absurd (hm 0) (by decide)

theorem rule3 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h4 : W 2 6 < W 2 4 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {4, 7}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h4, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 2, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base59 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base60 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 7, h4, h3]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvF ![{5, 8}, {0, 9}, {4, 7}, {3, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule4 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 8 < W 2 5 + W 2 7)
    (h6 : W 2 6 < W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 9}, {5, 7}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base74 W H, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base4 W H, base74 W H, H.pos 0 5, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h5, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base59 W H, base90 W H, base101 W H, H.pos 3 2, base60 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, base100 W H, H.pos 2 2, H.pos 2 7, h6, h5]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvF ![{4, 8}, {0, 9}, {5, 7}, {3, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule5 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 0 + W 0 5 < W 0 4 + W 0 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h8 : W 2 0 + W 2 5 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base98 W H, h7, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base75 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, H.pos 1 3, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base20 W H, base83 W H, base91 W H, base95 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, base83 W H, base91 W H, base95 W H, H.pos 1 1, base22 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, base100 W H, h8, base35 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 2, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, h1, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{4, 8}, {0, 2, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule6 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h9 : W 0 8 < W 0 5 + W 0 6)
    (h10 : W 2 6 < W 2 3 + W 2 7)
    (h11 : W 2 8 < W 2 3 + W 2 7) : False := by
  have he : cEFX W ![{5, 6}, {0, 9}, {3, 7}, {4, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, base3 W H, base74 W H, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base59 W H, H.pos 3 2, H.pos 3 5, base60 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 6, H.pos 0 5, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 5, base100 W H, H.pos 2 7, H.pos 2 2, h10, h11]
  have hc3 : cCap W 3 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 8, base59 W H]
  exact H.mvF ![{5, 6}, {0, 9}, {3, 7}, {4, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule7 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h12 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h13 : W 0 3 < W 0 0 + W 0 2)
    (h14 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h15 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {1, 3, 4}] (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, H.pos 0 0, H.pos 0 9, base4 W H, base97 W H, h13]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9, base99 W H, h14]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, h15]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h12])
      )
  exact absurd (hm 0) (by decide)

theorem rule8 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h16 : W 0 1 + W 0 3 < W 0 5 + W 0 8)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h17 : W 3 8 < W 3 1 + W 3 2 + W 3 3) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {6, 7}, {1, 2, 3}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, base98 W H, h16, H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base20 W H, base83 W H, base21 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, base22 W H, base83 W H, base91 W H, H.pos 1 4, base95 W H, H.pos 1 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h1, H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, base100 W H, h14, base34 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 2, H.pos 3 3, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 0, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H, H.pos 3 2, base90 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, h1, base79 W H]
  have hc3 : cCap W 3 {1, 2, 3} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h17, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{5, 8}, {0, 9}, {6, 7}, {1, 2, 3}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule9 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h18 : W 3 8 < W 3 2 + W 3 3 + W 3 4)
    (h19 : W 0 4 < W 0 0 + W 0 1)
    (h20 : W 1 2 < W 1 3 + W 1 5)
    (h21 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base2 W H, h19, H.pos 0 5, base4 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 5, h20, H.pos 1 1, base22 W H, base83 W H, base91 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base39 W H, h21, H.pos 2 5, H.pos 2 6, base100 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {2, 3, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h18])
      )
  exact absurd (hm 0) (by decide)

theorem rule10 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h22 : W 0 0 + W 0 1 < W 0 4 + W 0 5)
    (h19 : W 0 4 < W 0 0 + W 0 1)
    (h23 : W 1 2 < W 1 3 + W 1 4)
    (h21 : W 2 2 + W 2 4 < W 2 6 + W 2 7) : False := by
  have hm := H.mvP ![{2, 4, 5}, {0, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base0 W H, H.pos 0 3, base4 W H, base98 W H, h19]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 3, h23, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base37 W H, H.pos 2 3, H.pos 2 6, base100 W H, h21]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 3, base60 W H, base102 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base90 W H, base101 W H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base76 W H, h22, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base97 W H, base98 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base77 W H, base78 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base79 W H, base80 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {2, 4, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h22])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule11 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 8 < W 1 0 + W 1 5)
    (h25 : W 1 7 < W 1 0 + W 1 5)
    (h26 : W 1 6 < W 1 0 + W 1 5)
    (h27 : W 1 9 < W 1 0 + W 1 5)
    (h1 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 5}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base98 W H, H.pos 0 1, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, H.pos 1 0, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, h26]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h27, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H, base80 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, h27, H.pos 1 1, H.pos 1 2, H.pos 1 0, h26, h25, h24]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, h1, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{4, 8}, {0, 5}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule12 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h28 : W 3 8 < W 3 1 + W 3 2 + W 3 9)
    (h29 : W 0 9 < W 0 0 + W 0 1)
    (h30 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5)
    (h31 : W 2 2 + W 2 9 < W 2 6 + W 2 7)
    (h2 : W 3 2 + W 3 9 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {3, 4, 5}, {6, 7}, {1, 2, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h29, H.pos 0 0, H.pos 0 4, base4 W H, base97 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h30, H.pos 1 4, base83 W H, base96 W H, base17 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h31, H.pos 2 0, H.pos 2 4, H.pos 2 6, base99 W H, base34 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h2, H.pos 3 0, H.pos 3 4, base60 W H, base101 W H, base53 W H]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 2, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h28])
      )
  exact absurd (hm 0) (by decide)

theorem rule13 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h33 : W 1 5 < W 1 7 + W 1 9)
    (h34 : W 1 0 < W 1 7 + W 1 9)
    (h35 : W 1 8 < W 1 7 + W 1 9)
    (h36 : W 1 6 < W 1 7 + W 1 9)
    (h37 : W 2 7 < W 2 2 + W 2 8)
    (h38 : W 2 6 < W 2 2 + W 2 8) : False := by
  have he : cEFX W ![{0, 5}, {7, 9}, {2, 8}, {3, 6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, base3 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, base4 W H, base74 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, h34]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 1 1, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h36, h34, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, h37, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base59 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 5, base60 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h32, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h34, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H, H.pos 1 1, base91 W H, h33, h36, H.pos 1 9, h35]
  have hc2 : cCap W 2 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 8, H.pos 2 2, H.pos 2 5, base100 W H, H.pos 2 3, h38]
  have hc3 : cCap W 3 {3, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 6, H.pos 3 3, base59 W H]
  exact H.mvF ![{0, 5}, {7, 9}, {2, 8}, {3, 6}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule14 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h33 : W 1 5 < W 1 7 + W 1 9)
    (h34 : W 1 0 < W 1 7 + W 1 9)
    (h39 : W 2 7 < W 2 6)
    (h36 : W 1 6 < W 1 7 + W 1 9)
    (h35 : W 1 8 < W 1 7 + W 1 9)
    (h40 : W 2 8 < W 2 6)
    (h41 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base97 W H, base98 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, h34]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h34, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H, H.pos 1 1, base91 W H, h33, h36, H.pos 1 9, h35]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h40]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {7, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h40, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h41])

theorem rule15 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h42 : W 1 5 < W 1 3 + W 1 9)
    (h43 : W 1 0 < W 1 3 + W 1 9)
    (h44 : W 1 7 < W 1 3 + W 1 9)
    (h45 : W 1 6 < W 1 3 + W 1 9)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h46 : W 1 8 < W 1 3 + W 1 9)
    (h41 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {3, 9}, {6, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, base3 W H, base4 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h42, h43]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h44, h45]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base89 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h43, h42, H.pos 1 0, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 1, H.pos 1 3, H.pos 1 9, h45, h44, h46]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, h1, base79 W H]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {3, 9}, {6, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h41])

theorem rule16 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h47 : W 3 8 < W 3 1 + W 3 3 + W 3 5)
    (h48 : W 0 5 < W 0 0 + W 0 2)
    (h13 : W 0 3 < W 0 0 + W 0 2)
    (h49 : W 1 1 < W 1 3 + W 1 4)
    (h50 : W 2 1 + W 2 5 < W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 3 < W 2 6 + W 2 7)
    (h15 : W 3 1 + W 3 3 < W 3 8) : False := by
  have hm := H.mvP ![{8}, {0, 9}, {6, 7}, {1, 3, 5}] (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base1 W H, h48, h13]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 1 4, h49, base22 W H, base83 W H, base91 W H, base95 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base38 W H, h50, h14]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, h15]
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {0, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base83 W H])
      · exact le_rfl
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {1, 3, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h47])
      )
  exact absurd (hm 0) (by decide)

theorem rule17 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h51 : W 1 5 < W 1 2 + W 1 8)
    (h52 : W 1 0 < W 1 2 + W 1 8)
    (h53 : W 1 7 < W 1 2 + W 1 8)
    (h54 : W 1 6 < W 1 2 + W 1 8)
    (h55 : W 1 9 < W 1 2 + W 1 8)
    (h1 : W 2 8 < W 2 6 + W 2 7) : False := by
  have he : cEFX W ![{0, 5}, {2, 8}, {6, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h51, h52]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h53, h54]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h55, h52, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h1, H.pos 2 3, H.pos 2 5, H.pos 2 6, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base79 W H, base88 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h52, h51, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 8, H.pos 1 1, h54, h53, H.pos 1 2, h55]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, h1, base79 W H]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {2, 8}, {6, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h1]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h32, base74 W H])

theorem rule18 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h56 : W 0 6 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h57 : W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h58 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h59 : W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h60 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 6)
    (h61 : W 2 0 + W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h62 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8) : False := by
  have he : cEFX W ![{0, 4, 7, 9}, {2, 3, 5}, {1, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h56, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h56, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h56, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h57, h58, base95 W H, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, h61, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, h60]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, H.pos 2 2, H.pos 2 4, H.pos 2 9, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h59, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h63, H.pos 3 1, base60 W H, base101 W H, base58 W H, base90 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base57 W H, H.pos 3 3, base60 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4, 7, 9}, {2, 3, 5}, {1, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule19 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h64 : W 0 2 + W 0 7 < W 0 5 + W 0 6)
    (h65 : W 0 2 + W 0 4 < W 0 5 + W 0 6)
    (h9 : W 0 8 < W 0 5 + W 0 6)
    (h66 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h67 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9)
    (h68 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h69 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h70 : W 3 2 + W 3 7 < W 3 3 + W 3 8) : False := by
  have he : cEFX W ![{5, 6}, {0, 1, 9}, {2, 4, 7}, {3, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 0 0, H.pos 0 4, base4 W H, base74 W H, base97 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h64, H.pos 0 9, base4 W H, base97 W H, h65]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h9, H.pos 0 2, base4 W H, base74 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h66, H.pos 1 1, base20 W H, base83 W H, base95 W H, h67]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, base75 W H, base83 W H, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h68, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 4, base99 W H, H.pos 2 1, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h69, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, H.pos 3 2, H.pos 3 5, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, base59 W H, base60 W H, base90 W H, base101 W H, h70, H.pos 3 4, H.pos 3 5, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 6}, {0, 1, 9}, {2, 4, 7}, {3, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule20 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h71 : W 0 3 + W 0 7 < W 0 1 + W 0 8)
    (h72 : W 0 2 + W 0 7 < W 0 1 + W 0 8)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h74 : W 1 2 + W 1 7 < W 1 0 + W 1 9)
    (h75 : W 2 8 < W 2 4 + W 2 6)
    (h76 : W 2 3 + W 2 7 < W 2 4 + W 2 6)
    (h77 : W 2 2 + W 2 7 < W 2 4 + W 2 6)
    (h78 : W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 9}, {4, 6}, {2, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h71, h72, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, h74, H.pos 1 1, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h75, h76, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, h77, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 8, H.pos 0 3, H.pos 0 5, base98 W H, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, h74, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h76, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, h77, H.pos 2 6, H.pos 2 2, base100 W H, h75]
  have hc3 : cCap W 3 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvF ![{1, 8}, {0, 9}, {4, 6}, {2, 3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule21 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h79 : W 0 5 + W 0 7 < W 0 8)
    (h80 : W 0 3 + W 0 7 < W 0 8)
    (h81 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h40 : W 2 8 < W 2 6)
    (h82 : W 3 8 < W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 9}, {6}, {3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h79, h80, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h81, h73, H.pos 1 4, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h6, h10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, h81, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h10, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 5, base100 W H, H.pos 2 2, h40]
  have hc3 : cCap W 3 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvCa ![{8}, {0, 9}, {6}, {3, 5, 7}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h40, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [base74 W H])

theorem rule22 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h83 : W 0 7 + W 0 9 < W 0 4 + W 0 8)
    (h84 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h85 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h86 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 5)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h88 : W 2 7 + W 2 9 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h63 : W 3 8 < W 3 0 + W 3 7 + W 3 9) : False := by
  have he : cEFX W ![{4, 8}, {2, 3, 5}, {1, 6}, {0, 7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base4 W H, base74 W H, H.pos 0 0, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H, h84]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base75 W H, base83 W H, base95 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, H.pos 1 4, base95 W H, h86]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h88, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 2 2, H.pos 2 9, base100 W H, H.pos 2 3, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, h89]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, H.pos 3 2, base60 W H, base102 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base90 W H, base101 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 3, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 6, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 0, h87]
  have hc3 : cCap W 3 {0, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h63, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvCa ![{4, 8}, {2, 3, 5}, {1, 6}, {0, 7, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h87, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 4, base74 W H])

theorem rule23 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h90 : W 1 8 < W 1 4 + W 1 6)
    (h91 : W 1 7 < W 1 4 + W 1 6)
    (h92 : W 1 3 + W 1 5 < W 1 4 + W 1 6)
    (h93 : W 1 5 + W 1 9 < W 1 4 + W 1 6)
    (h94 : W 1 3 + W 1 9 < W 1 4 + W 1 6)
    (h95 : W 2 8 < W 2 0 + W 2 7)
    (h96 : W 2 6 < W 2 0 + W 2 7)
    (h97 : W 2 5 + W 2 9 < W 2 0 + W 2 7)
    (h98 : W 2 3 + W 2 9 < W 2 0 + W 2 7) : False := by
  have he : cEFX W ![{2, 8}, {4, 6}, {0, 7}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 3, H.pos 0 5, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h90, h93, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h91, h92, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h93, h94, h92]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h96, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h97, h98, H.pos 2 0, H.pos 2 2, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base59 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 8, H.pos 0 5, base98 W H, H.pos 0 3, base3 W H, H.pos 0 2]
  have hc1 : cCap W 1 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h92, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, h93, base91 W H, H.pos 1 6, h91, h90]
  have hc2 : cCap W 2 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 1, h96, h95]
  have hc3 : cCap W 3 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{2, 8}, {4, 6}, {0, 7}, {3, 5, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule24 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h99 : W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h100 : W 0 1 + W 0 7 < W 0 4 + W 0 8)
    (h101 : W 0 1 + W 0 3 < W 0 4 + W 0 8)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h102 : W 1 1 + W 1 7 < W 1 0 + W 1 9)
    (h103 : W 2 8 < W 2 5 + W 2 6)
    (h104 : W 2 3 + W 2 7 < W 2 5 + W 2 6)
    (h105 : W 2 1 + W 2 7 < W 2 5 + W 2 6)
    (h106 : W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 9}, {5, 6}, {1, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h99, h100, h101]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h73, h102, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h104, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, h105, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 3 0, H.pos 3 1, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 5, base100 W H, H.pos 2 6, h103]
  have hc3 : cCap W 3 {1, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h106, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvF ![{4, 8}, {0, 9}, {5, 6}, {1, 3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule25 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h108 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h109 : W 2 7 < W 2 1 + W 2 6)
    (h110 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h111 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6)
    (h112 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h18 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h113 : W 0 1 + W 0 2 < W 0 7) : False := by
  have he : cEFX W ![{0, 7}, {2, 3, 4, 5}, {1, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, H.pos 0 9, base4 W H, base97 W H, base98 W H, h107, h108]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, base4 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base20 W H, base83 W H, base95 W H, H.pos 1 1, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 4, base21 W H, base83 W H, base95 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, h111, h109, base100 W H, h112]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, base102 W H, h18]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 3, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 6, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 0, h87]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 7}, {2, 3, 4, 5}, {1, 6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h87, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h113])

theorem rule26 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h114 : W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h115 : W 1 0 < W 1 3 + W 1 4 + W 1 9)
    (h116 : W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h117 : W 1 6 < W 1 3 + W 1 4 + W 1 9)
    (h118 : W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h119 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h120 : W 3 3 + W 3 9 < W 3 1 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, base3 W H, base74 W H, base4 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, h115]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h116, h117]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h118, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, base100 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 6, base99 W H, h119, base39 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 0, base60 W H, base90 W H, base101 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, base59 W H, base90 W H, base60 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h32, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0, base3 W H]
  have hc1 : cCap W 1 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base95 W H, H.pos 1 1, h114, h117, h116, h118]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9, base99 W H, H.pos 2 3, H.pos 2 5, base100 W H, base88 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, h1, base79 W H]
  have hc3 : cCap W 3 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 8, H.pos 3 0, base59 W H, H.pos 3 1]
  exact H.mvF ![{0, 5}, {3, 4, 9}, {6, 7}, {1, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule27 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h121 : W 0 2 + W 0 7 < W 0 8)
    (h122 : W 0 0 + W 0 7 < W 0 8)
    (h123 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h124 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h125 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7)
    (h126 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h128 : W 3 0 + W 3 7 < W 3 6 + W 3 9)
    (h129 : W 2 8 < W 2 0 + W 2 2 + W 2 7) : False := by
  have he : cEFX W ![{8}, {3, 4, 5}, {0, 2, 7}, {6, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h121, h122, H.pos 0 1, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h124, base18 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h125, H.pos 2 0, H.pos 2 2, base100 W H, h126]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H, h127]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 5, base59 W H, base90 W H, base102 W H, h128, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H, h121]
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 5, base100 W H, H.pos 2 3, h127, h129]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 6]
  exact H.mvF ![{8}, {3, 4, 5}, {0, 2, 7}, {6, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule28 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 8)
    (h131 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h132 : W 2 1 + W 2 2 < W 2 6)
    (h38 : W 2 2 + W 2 8 < W 2 6)
    (h133 : W 2 1 + W 2 8 < W 2 6)
    (h134 : W 2 4 + W 2 5 < W 2 6)
    (h135 : W 2 0 + W 2 5 < W 2 6)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h120 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h39 : W 2 7 < W 2 6) : False := by
  have he : cEFX W ![{1, 2, 8}, {0, 4, 5}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, h130]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, H.pos 1 4, base83 W H, base96 W H, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base83 W H, base91 W H, H.pos 1 1, H.pos 1 4, base22 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, h133, h132]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, h135, h39, H.pos 2 1, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, h120, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base101 W H, base102 W H, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base91 W H, base95 W H, H.pos 1 3, base21 W H, base20 W H, h131]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h39, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, h38]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base59 W H, base90 W H, H.pos 3 3]
  exact H.mvCa ![{1, 2, 8}, {0, 4, 5}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 2, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H])

theorem rule29 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h138 : W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h139 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h140 : W 2 0 + W 2 5 < W 2 1 + W 2 6)
    (h141 : W 2 0 + W 2 2 < W 2 1 + W 2 6)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h109 : W 2 7 < W 2 1 + W 2 6)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h144 : W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  have he : cEFX W ![{0, 2, 5}, {3, 4, 9}, {1, 6}, {7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h138, h139, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, base21 W H, base83 W H, h138, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, base75 W H, base83 W H, base20 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 3, base100 W H, h140, h141]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, H.pos 2 0, H.pos 2 1, base99 W H, h143, h142]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h109]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 7, base60 W H, base102 W H, h144, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base101 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 5}, {3, 4, 9}, {1, 6}, {7, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule30 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h145 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h146 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h147 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h148 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h149 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h150 : W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h151 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h82 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h152 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 4, 9}, {2, 3, 5, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h145, h146, h147, h148]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, base93 W H, base95 W H, base96 W H, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h149, H.pos 2 0, H.pos 2 3, H.pos 2 5, base99 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h149, h150, h151, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, base60 W H, base101 W H, H.pos 3 1, H.pos 3 4, H.pos 3 2, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, h152, h78, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 4, 9}, {2, 3, 5, 7}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

end A9B3cc.Pattern76
