import Submission.A9.Case3321s2_b_c_b_lib166_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern166

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h79 : W 1 4 < W 1 7 + W 1 9)
    (h78 : W 1 0 < W 1 7 + W 1 9)
    (h24 : W 2 7 < W 2 6)
    (h77 : W 1 5 < W 1 7 + W 1 9)
    (h80 : W 1 6 < W 1 7 + W 1 9)
    (h81 : W 1 8 < W 1 7 + W 1 9)
    (h25 : W 2 8 < W 2 6)
    (h88 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, base3 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h79, h78]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, h24]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h78, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H, H.pos 1 1, base91 W H, h79, h77, h80, H.pos 1 9, h81]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h24, h25]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {7, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h88])

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h95 : W 0 1 < W 0 7)
    (h96 : W 2 7 < W 2 1)
    (h97 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 0 7 < W 0 1 + W 0 2)
    (h56 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h98 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h99 : W 3 2 + W 3 7 < W 3 8)
    (h67 : W 3 0 + W 3 7 < W 3 8) : False := by
  have hm := H.mvP ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h97, h13, H.pos 0 1]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h56, h98, base18 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H, base35 W H]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [h99, h67, base54 W H]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base4 W H, H.pos 0 0, H.pos 0 9, base92 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base21 W H, H.pos 1 0, H.pos 1 2, base22 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 0, H.pos 2 9, base94 W H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact (show cV W 0 (cX 0) ≤ cV W 0 {0, 2, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h95])
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {1, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h96])
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h100 : W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h101 : W 0 3 + W 0 7 < W 0 5 + W 0 8)
    (h102 : W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h103 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h104 : W 2 8 < W 2 2 + W 2 6)
    (h105 : W 2 4 + W 2 7 < W 2 2 + W 2 6)
    (h106 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h107 : W 3 8 < W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {2, 6}, {3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h101, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h102, h103, H.pos 1 5, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h105, h106, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 6, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 3, h105, h104]
  have hc3 : cCap W 3 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h107, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{5, 8}, {0, 9}, {2, 6}, {3, 4, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h102 : W 1 4 + W 1 7 < W 1 0 + W 1 9)
    (h103 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h16 : W 2 4 + W 2 7 < W 2 6)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h109 : W 3 4 + W 3 7 < W 3 8)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h25 : W 2 8 < W 2 6)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 7) : False := by
  have he : cEFX W ![{3, 4, 7}, {0, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h110, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h102, h103, H.pos 1 5, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h108, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, h33, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, h102, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16, h25]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{3, 4, 7}, {0, 9}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {3, 4, 7} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h110])

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h111 : W 0 8 < W 0 0 + W 0 4)
    (h112 : W 1 4 < W 1 7 + W 1 8)
    (h113 : W 1 0 < W 1 7 + W 1 8)
    (h114 : W 1 9 < W 1 7 + W 1 8)
    (h24 : W 2 7 < W 2 6)
    (h25 : W 2 8 < W 2 6)
    (h115 : W 1 5 < W 1 7 + W 1 8)
    (h116 : W 1 6 < W 1 7 + W 1 8) : False := by
  have he : cEFX W ![{0, 4}, {7, 8}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h112, h113]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h114, h113, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, h24]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, base59 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h113, h114, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h112, h115, h116, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h24, h25]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 4}, {7, 8}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h111, base74 W H])

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h101 : W 0 3 + W 0 7 < W 0 5 + W 0 8)
    (h117 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h103 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h118 : W 1 2 + W 1 7 < W 1 0 + W 1 9)
    (h119 : W 2 8 < W 2 4 + W 2 6)
    (h120 : W 2 3 + W 2 7 < W 2 4 + W 2 6)
    (h121 : W 2 2 + W 2 7 < W 2 4 + W 2 6)
    (h122 : W 3 8 < W 3 2 + W 3 3 + W 3 7) : False := by
  have he : cEFX W ![{5, 8}, {0, 9}, {4, 6}, {2, 3, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base92 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h101, h117, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h118, H.pos 1 1, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h119, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h120, h121, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, base93 W H, H.pos 0 8, h117]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 2, H.pos 2 6, h120, h119]
  have hc3 : cCap W 3 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h122, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{5, 8}, {0, 9}, {4, 6}, {2, 3, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h123 : W 0 5 + W 0 7 < W 0 4 + W 0 8)
    (h124 : W 0 3 + W 0 7 < W 0 4 + W 0 8)
    (h125 : W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h103 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h104 : W 2 8 < W 2 2 + W 2 6)
    (h126 : W 2 5 + W 2 7 < W 2 2 + W 2 6)
    (h106 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h127 : W 3 8 < W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{4, 8}, {0, 9}, {2, 6}, {3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 4, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h123, h124, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base75 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h125, h103, H.pos 1 4, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h126, h106, H.pos 2 2, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 6, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 3, h106, h104]
  have hc3 : cCap W 3 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0]
  exact H.mvF ![{4, 8}, {0, 9}, {2, 6}, {3, 5, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h128 : W 1 5 < W 1 6)
    (h85 : W 1 8 < W 1 6)
    (h129 : W 1 7 < W 1 6)
    (h130 : W 1 0 < W 1 6)
    (h131 : W 1 9 < W 1 6)
    (h132 : W 2 8 < W 2 0 + W 2 7)
    (h133 : W 1 4 < W 1 6)
    (h134 : W 2 6 < W 2 0 + W 2 7) : False := by
  have he : cEFX W ![{5, 8}, {6}, {0, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base3 W H, base74 W H, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h128]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, h130]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h130, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h132, h134, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base90 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h133, h128, h129, h85]
  have hc2 : cCap W 2 {0, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, h134, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h132, H.pos 2 1]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 8}, {6}, {0, 7}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h132, H.pos 2 1, H.pos 2 9, base94 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 5, base74 W H])

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h135 : W 0 1 + W 0 5 < W 0 2 + W 0 6)
    (h136 : W 0 1 + W 0 4 < W 0 2 + W 0 6)
    (h137 : W 1 1 + W 1 5 < W 1 0 + W 1 9)
    (h138 : W 1 1 + W 1 4 < W 1 0 + W 1 9)
    (h139 : W 2 6 < W 2 1 + W 2 4 + W 2 5)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h140 : W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h141 : W 2 8 < W 2 1 + W 2 4 + W 2 5) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {1, 4, 5}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H, h135, h136]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, base83 W H, h137, h138]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 0, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 0, H.pos 2 2, H.pos 2 3, base94 W H, base95 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base56 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H, H.pos 2 0, H.pos 2 5, H.pos 2 4, h140, h141]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {1, 4, 5}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h136 : W 0 1 + W 0 4 < W 0 2 + W 0 6)
    (h142 : W 0 1 + W 0 3 < W 0 2 + W 0 6)
    (h138 : W 1 1 + W 1 4 < W 1 0 + W 1 9)
    (h143 : W 2 6 < W 2 1 + W 2 3 + W 2 4)
    (h6 : W 3 1 + W 3 3 < W 3 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h144 : W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h145 : W 2 8 < W 2 1 + W 2 3 + W 2 4) : False := by
  have he : cEFX W ![{2, 6}, {0, 9}, {1, 3, 4}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H, h136, h142]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, base83 W H, h138, H.pos 1 2, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, H.pos 2 0, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, H.pos 2 0, H.pos 2 2, H.pos 2 5, base94 W H, base95 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base58 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, h6]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 9, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, H.pos 1 1, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H, H.pos 1 0]
  have hc2 : cCap W 2 {1, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H, H.pos 2 0, H.pos 2 4, H.pos 2 3, h144, h145]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{2, 6}, {0, 9}, {1, 3, 4}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h146 : W 1 4 < W 1 3 + W 1 7)
    (h147 : W 1 0 < W 1 3 + W 1 7)
    (h24 : W 2 7 < W 2 6)
    (h148 : W 1 5 < W 1 3 + W 1 7)
    (h149 : W 1 6 < W 1 3 + W 1 7)
    (h150 : W 1 8 < W 1 3 + W 1 7)
    (h151 : W 1 9 < W 1 3 + W 1 7)
    (h25 : W 2 8 < W 2 6)
    (h88 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {3, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, base3 W H, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h146, h147]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h24, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base89 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h147, h151, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, H.pos 1 7, h146, h148, h149, H.pos 1 3, h150]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h24, h25]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {3, 7}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h88])

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h128 : W 1 5 < W 1 6)
    (h130 : W 1 0 < W 1 6)
    (h129 : W 1 7 < W 1 6)
    (h133 : W 1 4 < W 1 6)
    (h85 : W 1 8 < W 1 6)
    (h131 : W 1 9 < W 1 6)
    (h108 : W 2 6 < W 2 3 + W 2 7)
    (h152 : W 2 8 < W 2 3 + W 2 7)
    (h28 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {3, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, base3 W H, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h128, h130]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, h130, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base59 W H, base89 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h133, h128, h129, h85]
  have hc2 : cCap W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 7, H.pos 2 2, h152]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {6}, {3, 7}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h152, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h28])

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h129 : W 1 6 < W 1 7)
    (h153 : W 1 5 < W 1 7)
    (h154 : W 1 9 < W 1 7)
    (h25 : W 2 6 < W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h155 : W 1 0 < W 1 7)
    (h156 : W 1 4 < W 1 7)
    (h84 : W 1 8 < W 1 7)
    (h157 : W 2 7 < W 2 8)
    (h158 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6) : False := by
  have he : cEFX W ![{5, 6}, {7}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h158, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, h153]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h154, h155, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, h154, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h156, h153, h129, h84]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h157]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{5, 6}, {7}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {5, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h158])

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h129 : W 1 6 < W 1 7)
    (h156 : W 1 4 < W 1 7)
    (h154 : W 1 9 < W 1 7)
    (h25 : W 2 6 < W 2 8)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h155 : W 1 0 < W 1 7)
    (h153 : W 1 5 < W 1 7)
    (h84 : W 1 8 < W 1 7)
    (h157 : W 2 7 < W 2 8)
    (h159 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) : False := by
  have he : cEFX W ![{4, 6}, {7}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 0 3, H.pos 0 5, base4 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, h156]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h154, h155, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, h154, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h156, h153, h129, h84]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h157]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{4, 6}, {7}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {4, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h159])

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h133 : W 1 4 < W 1 6)
    (h130 : W 1 0 < W 1 6)
    (h131 : W 1 9 < W 1 6)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h128 : W 1 5 < W 1 6)
    (h129 : W 1 7 < W 1 6)
    (h85 : W 1 8 < W 1 6)
    (h25 : W 2 6 < W 2 8)
    (h157 : W 2 7 < W 2 8)
    (h88 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {6}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h133, h130]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h130, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h133, h128, h129, h85]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h157]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 4}, {6}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h88])

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h128 : W 1 5 < W 1 6)
    (h130 : W 1 0 < W 1 6)
    (h131 : W 1 9 < W 1 6)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h133 : W 1 4 < W 1 6)
    (h129 : W 1 7 < W 1 6)
    (h85 : W 1 8 < W 1 6)
    (h25 : W 2 6 < W 2 8)
    (h157 : W 2 7 < W 2 8)
    (h28 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {6}, {8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h128, h130]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h131, h130, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h130, h131, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h133, h128, h129, h85]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h157]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{0, 5}, {6}, {8}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h28])

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h85 : W 1 6 < W 1 8)
    (h82 : W 1 5 < W 1 8)
    (h83 : W 1 0 < W 1 8)
    (h86 : W 1 9 < W 1 8)
    (h38 : W 2 6 < W 2 0 + W 2 5)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h87 : W 1 4 < W 1 8)
    (h84 : W 1 7 < W 1 8)
    (h160 : W 2 7 < W 2 0 + W 2 5)
    (h161 : W 2 8 < W 2 0 + W 2 5) : False := by
  have he : cEFX W ![{2, 6}, {8}, {0, 5}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h83, h86, base22 W H, base83 W H, base91 W H, base98 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, h83]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, h83, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, base95 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h83, h86, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h87, h82, h85, h84]
  have hc2 : cCap W 2 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 5, h38, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H, H.pos 2 1, H.pos 2 0, h160, h161]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 6}, {8}, {0, 5}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h162 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h163 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h164 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h165 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h166 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9)
    (h167 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9)
    (h168 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9)
    (h169 : W 3 1 + W 3 2 + W 3 7 < W 3 8)
    (h170 : W 3 0 + W 3 2 + W 3 7 < W 3 8)
    (h171 : W 3 0 + W 3 1 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h163, h164, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base21 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, base22 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h165, h166, h167, h168]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 9, base95 W H, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h169, h170, h171, base61 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base56 W H, base57 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base60 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 7}, {3, 4, 5}, {6, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h172 : W 0 8 < W 0 0 + W 0 2 + W 0 4)
    (h173 : W 1 2 + W 1 4 < W 1 3 + W 1 5 + W 1 9)
    (h174 : W 1 0 + W 1 4 < W 1 3 + W 1 5 + W 1 9)
    (h175 : W 2 0 + W 2 4 < W 2 1 + W 2 6)
    (h176 : W 2 0 + W 2 2 < W 2 1 + W 2 6)
    (h177 : W 2 5 + W 2 9 < W 2 1 + W 2 6)
    (h178 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h179 : W 2 7 < W 2 1 + W 2 6)
    (h180 : W 2 8 < W 2 1 + W 2 6)
    (h181 : W 3 5 + W 3 9 < W 3 7 + W 3 8)
    (h182 : W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  have he : cEFX W ![{0, 2, 4}, {3, 5, 9}, {1, 6}, {7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h172, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h172, base4 W H, base74 W H, H.pos 0 3, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h172, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h173, h174, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, base21 W H, base83 W H, H.pos 1 2, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, base75 W H, base83 W H, base20 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H, h175, h176]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h177, h178, H.pos 2 1, H.pos 2 2, H.pos 2 4, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h180, h179]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base96 W H, base97 W H, h182, H.pos 3 2, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, h182, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h182, base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 4}, {3, 5, 9}, {1, 6}, {7, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule55 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h136 : W 0 1 + W 0 4 < W 0 2 + W 0 6)
    (h183 : W 0 0 + W 0 4 < W 0 2 + W 0 6)
    (h85 : W 1 6 < W 1 8)
    (h184 : W 1 1 + W 1 4 < W 1 8)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h185 : W 1 0 + W 1 1 < W 1 8)
    (h86 : W 1 9 < W 1 8)
    (h186 : W 2 6 < W 2 0 + W 2 1 + W 2 4)
    (h4 : W 2 8 < W 2 6 + W 2 7)
    (h82 : W 1 5 < W 1 8)
    (h84 : W 1 7 < W 1 8)
    (h187 : W 2 7 < W 2 0 + W 2 1 + W 2 4)
    (h188 : W 2 8 < W 2 0 + W 2 1 + W 2 4) : False := by
  have he : cEFX W ![{2, 6}, {8}, {0, 1, 4}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, h183, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h85, h41, h82, base22 W H, base83 W H, base91 W H, base98 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h184, h41, h185]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h86, h41, H.pos 1 4, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, H.pos 2 2, H.pos 2 3, H.pos 2 5, base94 W H, base95 W H, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, H.pos 3 4]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h41, H.pos 1 4, h86, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, H.pos 1 0, h82, h85, h84]
  have hc2 : cCap W 2 {0, 1, 4} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h186, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 2, h187, h188]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{2, 6}, {8}, {0, 1, 4}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h4]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {2, 6} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 9, base92 W H])

theorem rule56 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h117 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h189 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h190 : W 1 5 < W 1 1 + W 1 6)
    (h191 : W 1 8 < W 1 1 + W 1 6)
    (h192 : W 1 2 + W 1 7 < W 1 1 + W 1 6)
    (h193 : W 1 0 + W 1 7 < W 1 1 + W 1 6)
    (h194 : W 1 0 + W 1 2 < W 1 1 + W 1 6)
    (h195 : W 1 9 < W 1 1 + W 1 6)
    (h196 : W 2 8 < W 2 0 + W 2 2 + W 2 7)
    (h197 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h198 : W 3 2 + W 3 7 < W 3 3 + W 3 9)
    (h199 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h200 : W 1 4 < W 1 1 + W 1 6) : False := by
  have he : cEFX W ![{5, 8}, {1, 6}, {0, 2, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 0, H.pos 0 9, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h117, h189, H.pos 0 1, H.pos 0 5, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, h190]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h192, h193, h194]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, h193, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h196, h197, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h197, H.pos 2 0, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h197, H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h198, h199, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, base93 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h193, H.pos 1 7, H.pos 1 6, h192, base83 W H, base91 W H, h200, h190, H.pos 1 1, H.pos 1 0, h191, h195]
  have hc2 : cCap W 2 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 7, h197, H.pos 2 0, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, h196, H.pos 2 1]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvF ![{5, 8}, {1, 6}, {0, 2, 7}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule57 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h201 : W 0 5 + W 0 7 < W 0 1 + W 0 8)
    (h202 : W 0 0 + W 0 7 < W 0 1 + W 0 8)
    (h203 : W 0 0 + W 0 5 < W 0 1 + W 0 8)
    (h204 : W 1 8 < W 1 0 + W 1 5 + W 1 7)
    (h205 : W 1 9 < W 1 0 + W 1 5 + W 1 7)
    (h25 : W 2 8 < W 2 6)
    (h18 : W 2 5 + W 2 7 < W 2 6)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h38 : W 2 0 + W 2 5 < W 2 6)
    (h206 : W 3 5 + W 3 7 < W 3 3 + W 3 9)
    (h199 : W 3 0 + W 3 7 < W 3 3 + W 3 9)
    (h207 : W 1 4 < W 1 0 + W 1 5 + W 1 7)
    (h208 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 5, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h201, h202, h203]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h204, h205, H.pos 1 2, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h205, H.pos 1 5, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h25, H.pos 2 0, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h18, h134, h38]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, base94 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h206, h199, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 7, h205, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, base91 W H, h207, H.pos 1 3, h208, h204]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h18, h25]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, H.pos 3 9, base59 W H, H.pos 3 3]
  exact H.mvCa ![{1, 8}, {0, 5, 7}, {6}, {3, 9}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {1, 8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [H.pos 0 1, base74 W H])

theorem rule58 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h209 : W 0 2 + W 0 9 < W 0 4 + W 0 6)
    (h210 : W 0 5 + W 0 7 < W 0 4 + W 0 6)
    (h211 : W 0 3 + W 0 7 < W 0 4 + W 0 6)
    (h212 : W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h213 : W 1 3 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h214 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h215 : W 2 2 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h216 : W 2 0 + W 2 2 < W 2 3 + W 2 5 + W 2 7)
    (h3 : W 3 2 + W 3 9 < W 3 8)
    (h217 : W 3 5 + W 3 7 < W 3 8)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h218 : W 0 8 < W 0 4 + W 0 6)
    (h219 : W 2 8 < W 2 3 + W 2 5 + W 2 7) : False := by
  have he : cEFX W ![{4, 6}, {0, 2, 9}, {3, 5, 7}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h209, h218, H.pos 0 1, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h210, h211, h218, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h218, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, base21 W H, base83 W H, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h212, h213, H.pos 1 2, H.pos 1 4, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h214, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h215, h214, H.pos 2 1, base94 W H, h216]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h214, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h3, base86 W H, base54 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h217, h33, base57 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h218, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base93 W H, H.pos 0 6, H.pos 0 4, base3 W H]
  have hc1 : cCap W 1 {0, 2, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, H.pos 1 3, base91 W H, H.pos 1 5, H.pos 1 4, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h214, H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h219]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvF ![{4, 6}, {0, 2, 9}, {3, 5, 7}, {8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule59 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h220 : W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h221 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h222 : W 1 5 < W 1 3 + W 1 4 + W 1 7)
    (h223 : W 1 0 < W 1 3 + W 1 4 + W 1 7)
    (h16 : W 2 4 + W 2 7 < W 2 6)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h109 : W 3 4 + W 3 7 < W 3 8)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h224 : W 1 6 < W 1 3 + W 1 4 + W 1 7)
    (h225 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h226 : W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h25 : W 2 8 < W 2 6)
    (h28 : W 0 1 + W 0 2 < W 0 5) : False := by
  have he : cEFX W ![{0, 5}, {3, 4, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h220, h221, h28, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h222, h223]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h108, H.pos 2 2, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h109, h33, base58 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h223, h226, H.pos 1 2, base22 W H, base83 W H, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 3, h222, h224, h225]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h16, h25]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 5}, {3, 4, 7}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h28])

theorem rule60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h227 : W 0 3 + W 0 7 < W 0 0 + W 0 4)
    (h228 : W 0 2 + W 0 7 < W 0 0 + W 0 4)
    (h229 : W 1 4 < W 1 2 + W 1 3 + W 1 7)
    (h230 : W 1 0 < W 1 2 + W 1 3 + W 1 7)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h231 : W 2 2 + W 2 7 < W 2 6)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h99 : W 3 2 + W 3 7 < W 3 8)
    (h232 : W 1 5 < W 1 2 + W 1 3 + W 1 7)
    (h233 : W 1 6 < W 1 2 + W 1 3 + W 1 7)
    (h234 : W 1 8 < W 1 2 + W 1 3 + W 1 7)
    (h235 : W 1 9 < W 1 2 + W 1 3 + W 1 7)
    (h25 : W 2 8 < W 2 6)
    (h88 : W 0 1 + W 0 2 < W 0 4) : False := by
  have he : cEFX W ![{0, 4}, {2, 3, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h227, h228, h88, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h88, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h229, h230]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h108, h231, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h33, h99, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h230, h235, H.pos 1 2, base22 W H, base83 W H, H.pos 1 3, H.pos 1 7, h229, h232, h233, h234]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 9, base94 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, H.pos 2 2, h108, h25]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base82 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 1, base89 W H, base59 W H, base81 W H]
  exact H.mvCa ![{0, 4}, {2, 3, 7}, {6}, {8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h25, H.pos 2 7]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h88])

theorem rule61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h236 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h237 : W 1 4 < W 1 5 + W 1 7 + W 1 8)
    (h238 : W 1 0 < W 1 5 + W 1 7 + W 1 8)
    (h239 : W 1 6 < W 1 5 + W 1 7 + W 1 8)
    (h240 : W 1 3 + W 1 9 < W 1 5 + W 1 7 + W 1 8)
    (h241 : W 1 1 + W 1 9 < W 1 5 + W 1 7 + W 1 8)
    (h126 : W 2 5 + W 2 7 < W 2 2 + W 2 6)
    (h242 : W 2 7 + W 2 8 < W 2 2 + W 2 6)
    (h243 : W 2 5 + W 2 8 < W 2 2 + W 2 6)
    (h244 : W 2 3 + W 2 9 < W 2 2 + W 2 6)
    (h245 : W 2 1 + W 2 3 < W 2 2 + W 2 6)
    (h246 : W 3 7 + W 3 8 < W 3 1 + W 3 3 + W 3 9)
    (h247 : W 3 5 + W 3 8 < W 3 1 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 4}, {5, 7, 8}, {2, 6}, {1, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, h236, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 0 7, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h37, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h237, h238]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, h237, h238, h240, H.pos 1 7, H.pos 1 8, base22 W H, base83 W H, base91 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, h241, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H, H.pos 2 1, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h243, h126]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h244, H.pos 2 0, H.pos 2 2, base94 W H, h245]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, h247, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, base60 W H, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 4}, {5, 7, 8}, {2, 6}, {1, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h248 : W 0 1 + W 0 8 < W 0 0 + W 0 4)
    (h249 : W 1 4 < W 1 3 + W 1 5 + W 1 9)
    (h250 : W 1 0 < W 1 3 + W 1 5 + W 1 9)
    (h251 : W 1 7 < W 1 3 + W 1 5 + W 1 9)
    (h252 : W 1 6 < W 1 3 + W 1 5 + W 1 9)
    (h253 : W 1 2 + W 1 8 < W 1 3 + W 1 5 + W 1 9)
    (h254 : W 1 1 + W 1 8 < W 1 3 + W 1 5 + W 1 9)
    (h255 : W 2 5 + W 2 9 < W 2 6 + W 2 7)
    (h256 : W 2 3 + W 2 9 < W 2 6 + W 2 7)
    (h257 : W 2 2 + W 2 8 < W 2 6 + W 2 7)
    (h258 : W 2 1 + W 2 8 < W 2 6 + W 2 7)
    (h259 : W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 8)
    (h260 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 8) : False := by
  have he : cEFX W ![{0, 4}, {3, 5, 9}, {6, 7}, {1, 2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h35, h248, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h249, h250]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h251, h252]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h253, h254, H.pos 1 3, H.pos 1 5, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, base95 W H, base80 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h255, h256, base38 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h257, h258, base34 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h259, h260, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, base59 W H, base60 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h250, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H, base83 W H, H.pos 1 1, h249, h252, h251, h253]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base80 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9, base94 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H, base88 W H, H.pos 2 2, H.pos 2 6, h258, H.pos 2 1, base79 W H]
  have hc3 : cCap W 3 {1, 2, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{0, 4}, {3, 5, 9}, {6, 7}, {1, 2, 8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h258, H.pos 2 1]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 4} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h35, H.pos 0 9, base4 W H, base74 W H, base92 W H])

end A9B3cb.Pattern166
