import Submission.A9.Case3321s2_c_b_c_f_lib0

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.HeavyTriple

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p0 : ¬ l7 W → ¬ l8 W → ¬ l9 W → ¬ l10 W → ¬ l11 W → ¬ l12 W → False := by
  intro h7 h8 h9 h10 h11 h12
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9, cbc_b2 W s.H, s.h6b, s.H.pos 0 3, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 5, s.H.pos 0 9, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.H.pos 0 1, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, s.h6b, s.H.pos 0 4, s.H.pos 0 5, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip7 s h7, cbc_b76 W s.H, flip12 s h12]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip9 s h9, flip8 s h8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip11 s h11, flip10 s h10, flip12 s h12]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W s.H, cbc_b39 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, cbc_b40 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b49 W s.H, cbc_b50 W s.H, cbc_b51 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b52 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b76 W s.H, flip12 s h12, s.H.pos 1 8, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, flip7 s h7, s.H.pos 1 2, flip10 s h10, flip11 s h11, flip8 s h8, flip9 s h9, s.H.pos 1 1]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b39 W s.H, cbc_b40 W s.H, cbc_b41 W s.H, cbc_b42 W s.H, cbc_b43 W s.H, cbc_b44 W s.H, s.H.pos 2 7, s.H.pos 2 6, cbc_b35 W s.H, cbc_b45 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 0, cbc_b53 W s.H, cbc_b70 W s.H, s.H.pos 3 5, s.H.pos 3 3, cbc_b69 W s.H, s.H.pos 3 4, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9])

theorem p1 : ¬ l13 W → ¬ l14 W → False := by
  intro h13 h14
  have hm := s.H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, cbc_b14 W s.H, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b79 W s.H, cbc_b31 W s.H, s.H.pos 1 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b83 W s.H, cbc_b49 W s.H, cbc_b34 W s.H, s.H.pos 2 3]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip14 s h14, cbc_b69 W s.H, cbc_b53 W s.H, cbc_b73 W s.H]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [flip13 s h13]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem p2 : ¬ l15 W → ¬ l14 W → False := by
  intro h15 h14
  have hm := s.H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, cbc_b15 W s.H, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b79 W s.H, cbc_b32 W s.H, s.H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b83 W s.H, cbc_b50 W s.H, cbc_b34 W s.H, s.H.pos 2 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip14 s h14, cbc_b70 W s.H, cbc_b53 W s.H, cbc_b73 W s.H]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [flip15 s h15]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem p3 : ¬ l16 W → ¬ l17 W → ¬ l18 W → False := by
  intro h16 h17 h18
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit5 s, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit3 s, cbc_b2 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, cbc_b76 W s.H, cbc_b77 W s.H, s.H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip17 s h17, flip16 s h16]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W s.H, cbc_b39 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b49 W s.H, cbc_b50 W s.H, cbc_b51 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 6, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W s.H, cbc_b57 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b69 W s.H, cbc_b70 W s.H, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b63 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, cbc_b77 W s.H, cbc_b79 W s.H, s.H.pos 1 4, s.H.pos 1 3, flip16 s h16, flip17 s h17, flip18 s h18, s.H.pos 1 0]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b39 W s.H, cbc_b40 W s.H, cbc_b41 W s.H, cbc_b42 W s.H, cbc_b43 W s.H, cbc_b44 W s.H, s.H.pos 2 7, s.H.pos 2 6, cbc_b35 W s.H, cbc_b45 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9])

theorem p4 : ¬ l19 W → ¬ l20 W → ¬ l21 W → ¬ l22 W → ¬ l23 W → ¬ l24 W → False := by
  intro h19 h20 h21 h22 h23 h24
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 9, unit5 s, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 0, s.H.pos 1 1, s.H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, flip20 s h20, flip19 s h19, cbc_b17 W s.H, cbc_b20 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 6, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b46 W s.H, cbc_b47 W s.H, cbc_b48 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, s.hr, s.hl, cbc_b38 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 2, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip22 s h22, flip21 s h21, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 2, s.H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip24 s h24, flip23 s h23]
    · exact absurd rfl hij
  exact s.H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p5 : ¬ l25 W → ¬ l26 W → ¬ l27 W → ¬ l28 W → ¬ l29 W → ¬ l30 W → False := by
  intro h25 h26 h27 h28 h29 h30
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 5, s.H.pos 0 8, s.H.pos 0 9, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 2, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, s.H.pos 1 2, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, cbc_b77 W s.H, s.H.pos 1 2, cbc_b76 W s.H, cbc_b17 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 6, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, s.hr, s.hl, cbc_b38 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b46 W s.H, cbc_b47 W s.H, cbc_b48 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 0, s.H.pos 3 1, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip25 s h25, flip27 s h27, flip26 s h26, flip28 s h28]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip30 s h30, flip29 s h29]
    · exact absurd rfl hij
  exact s.H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p6 : ¬ l31 W → ¬ l32 W → ¬ l33 W → ¬ l34 W → ¬ l35 W → ¬ l36 W → ¬ l37 W → ¬ l38 W → False := by
  intro h31 h32 h33 h34 h35 h36 h37 h38
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 4, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 7, s.h6, s.H.pos 0 0, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 5, s.H.pos 0 7, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b26 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 1, s.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip32 s h32, flip31 s h31, flip33 s h33]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b85 W s.H, s.H.pos 2 1, flip34 s h34]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 7, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, flip38 s h38, cbc_b70 W s.H, s.H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.H.pos 3 7, flip38 s h38, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 0, s.H.pos 3 5]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 5, cbc_b77 W s.H, s.H.pos 1 1, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip35 s h35, s.H.pos 2 6, flip36 s h36, s.H.pos 2 5, flip31 s h31, flip32 s h32, s.H.pos 2 3, s.H.pos 2 1, flip34 s h34, flip37 s h37, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 5, flip38 s h38, s.H.pos 3 0, cbc_b56 W s.H, s.H.pos 3 7, cbc_b70 W s.H, cbc_b69 W s.H, cbc_b54 W s.H, s.H.pos 3 9]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p7 : ¬ l39 W → ¬ l40 W → ¬ l41 W → ¬ l42 W → ¬ l43 W → ¬ l44 W → ¬ l45 W → False := by
  intro h39 h40 h41 h42 h43 h44 h45
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 9, unit5 s, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, s.H.pos 0 0, s.H.pos 0 9, unit5 s, cbc_b1 W s.H, s.h6, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 7, s.hm, s.H.pos 0 4, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, s.H.pos 1 0, s.H.pos 1 1, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip40 s h40, flip39 s h39]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip42 s h42, flip41 s h41, flip43 s h43]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 0, cbc_b55 W s.H, cbc_b56 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 5, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 0, s.H.pos 2 9, flip41 s h41, flip42 s h42, flip44 s h44, flip39 s h39, flip40 s h40, flip45 s h45, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 0, cbc_b56 W s.H, cbc_b70 W s.H, cbc_b53 W s.H, s.H.pos 3 3, s.H.pos 3 5, cbc_b69 W s.H, s.H.pos 3 4, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p8 : ¬ l46 W → ¬ l47 W → ¬ l48 W → ¬ l49 W → ¬ l50 W → ¬ l51 W → ¬ l52 W → False := by
  intro h46 h47 h48 h49 h50 h51 h52
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit3 s, cbc_b2 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 1, s.H.pos 0 4, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9, cbc_b2 W s.H, s.H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b78 W s.H, cbc_b76 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip46 s h46, flip47 s h47, flip48 s h48]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip50 s h50, flip49 s h49]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip51 s h51, flip52 s h52]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b86 W s.H, s.H.pos 3 1, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.H.pos 3 1, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b69 W s.H, s.H.pos 3 1, cbc_b70 W s.H, cbc_b53 W s.H, s.H.pos 3 5]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p9 : ¬ l53 W → ¬ l54 W → ¬ l55 W → ¬ l56 W → ¬ l57 W → ¬ l58 W → ¬ l59 W → False := by
  intro h53 h54 h55 h56 h57 h58 h59
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 7, s.H.pos 0 9, unit3 s, cbc_b2 W s.H, unit5 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 4, s.H.pos 0 5, s.H.pos 0 7, unit5 s, s.H.pos 0 0, s.H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hm, s.H.pos 0 1, s.H.pos 0 2, cbc_b1 W s.H, s.h6b, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b77 W s.H, cbc_b76 W s.H, cbc_b17 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 4, cbc_b78 W s.H, cbc_b17 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, s.H.pos 1 3, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip54 s h54, flip53 s h53, flip55 s h55]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip57 s h57, flip56 s h56]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip58 s h58, flip59 s h59]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 0, s.H.pos 3 4, s.H.pos 3 1, cbc_b56 W s.H, cbc_b70 W s.H, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, s.H.pos 3 4, cbc_b73 W s.H, cbc_b89 W s.H, cbc_b56 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p10 : ¬ l60 W → ¬ l61 W → ¬ l62 W → ¬ l63 W → ¬ l64 W → ¬ l65 W → ¬ l66 W → False := by
  intro h60 h61 h62 h63 h64 h65 h66
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b91 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 9, cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 0, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, s.H.pos 0 9, unit3 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b22 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip60 s h60, flip61 s h61]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip63 s h63, flip62 s h62, flip64 s h64]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 1, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W s.H, cbc_b57 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b58 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, s.H.pos 1 4, s.H.pos 1 5, s.H.pos 1 3, cbc_b76 W s.H, s.H.pos 1 0, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip61 s h61, s.H.pos 2 7, flip65 s h65, s.H.pos 2 5, flip62 s h62, flip63 s h63, s.H.pos 2 3, flip60 s h60, s.H.pos 2 1, flip66 s h66, cbc_b84 W s.H]
  have hc3 : cCap W 3 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 0, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 9])

theorem p11 : ¬ l67 W → ¬ l68 W → ¬ l69 W → ¬ l70 W → ¬ l34 W → ¬ l35 W → ¬ l71 W → ¬ l72 W → ¬ l33 W → ¬ l73 W → ¬ l36 W → ¬ l74 W → ¬ l37 W → False := by
  intro h67 h68 h69 h70 h34 h35 h71 h72 h33 h73 h36 h74 h37
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 9, unit3 s, cbc_b2 W s.H, s.H.pos 0 1, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 7, s.h6, s.H.pos 0 0, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 7, s.hm, s.H.pos 0 4, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 0, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip67 s h67, cbc_b77 W s.H, flip70 s h70]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip69 s h69, flip68 s h68, flip70 s h70]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 1, s.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip34 s h34, flip35 s h35]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip72 s h72, flip71 s h71, flip33 s h33]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, cbc_b52 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 1 7, cbc_b77 W s.H, flip70 s h70, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 0, flip67 s h67, s.H.pos 1 4, unit4 s, s.H.pos 1 3, unit2 s, flip73 s h73]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip35 s h35, s.H.pos 2 6, flip36 s h36, s.H.pos 2 9, flip71 s h71, flip72 s h72, flip74 s h74, s.H.pos 2 1, flip34 s h34, flip37 s h37, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 0, cbc_b53 W s.H, s.H.pos 3 4, s.H.pos 3 5, s.H.pos 3 3, s.H.pos 3 9, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6, cbc_b69 W s.H]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p12 : ¬ l75 W → ¬ l76 W → ¬ l77 W → ¬ l78 W → ¬ l79 W → ¬ l80 W → ¬ l81 W → False := by
  intro h75 h76 h77 h78 h79 h80 h81
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 4, cbc_b2 W s.H, s.hm, unit5 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 2, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b77 W s.H, s.H.pos 1 1]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b20 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 0, s.H.pos 1 1, s.H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip75 s h75, flip76 s h76]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip78 s h78, flip77 s h77, flip79 s h79]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W s.H, cbc_b59 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b66 W s.H, cbc_b67 W s.H, cbc_b68 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b71 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 5, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b77 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 9, s.H.pos 1 3, s.H.pos 1 0, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 2 9, flip77 s h77, flip78 s h78, flip76 s h76, s.H.pos 2 4, s.H.pos 2 5, s.H.pos 2 3, flip75 s h75, flip80 s h80, flip81 s h81, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [s.h6, s.H.pos 0 9])

theorem p13 : ¬ l82 W → ¬ l83 W → ¬ l84 W → ¬ l85 W → ¬ l86 W → ¬ l87 W → ¬ l88 W → ¬ l89 W → False := by
  intro h82 h83 h84 h85 h86 h87 h88 h89
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 9, unit5 s, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit3 s, s.H.pos 0 4, unit5 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, s.H.pos 1 1, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 0, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip83 s h83, flip82 s h82]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip85 s h85, flip84 s h84, flip86 s h86]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b52 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, cbc_b77 W s.H, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 0, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 2 5, flip87 s h87, flip88 s h88, s.H.pos 2 9, flip84 s h84, flip85 s h85, s.H.pos 2 0, flip82 s h82, flip83 s h83, flip89 s h89, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 5, s.H.pos 3 0, cbc_b56 W s.H, cbc_b69 W s.H, cbc_b70 W s.H, s.H.pos 3 2, s.H.pos 3 3, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p14 : ¬ l90 W → ¬ l91 W → ¬ l92 W → ¬ l93 W → ¬ l94 W → ¬ l95 W → ¬ l96 W → ¬ l97 W → False := by
  intro h90 h91 h92 h93 h94 h95 h96 h97
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit3 s, cbc_b2 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9, cbc_b2 W s.H, s.h6b, s.H.pos 0 3, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit5 s, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b77 W s.H, cbc_b17 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip90 s h90, flip91 s h91]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip93 s h93, flip92 s h92]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip95 s h95, flip94 s h94, flip96 s h96]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 0, s.H.pos 3 1, cbc_b52 W s.H, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, cbc_b77 W s.H, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip91 s h91, s.H.pos 2 8, flip97 s h97, s.H.pos 2 9, flip94 s h94, flip95 s h95, flip90 s h90, flip92 s h92, flip93 s h93, s.H.pos 2 1, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 5, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2, s.H.pos 3 4, s.H.pos 3 3, s.H.pos 3 9, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6, cbc_b69 W s.H]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9])

theorem p15 : ¬ l98 W → ¬ l99 W → ¬ l100 W → ¬ l101 W → ¬ l102 W → ¬ l103 W → ¬ l104 W → ¬ l105 W → ¬ l106 W → ¬ l107 W → ¬ l108 W → ¬ l109 W → ¬ l110 W → ¬ l111 W → False := by
  intro h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 4, cbc_b2 W s.H, s.hm, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip99 s h99, flip98 s h98, flip100 s h100, cbc_b17 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip102 s h102, flip101 s h101, flip103 s h103, flip104 s h104]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip106 s h106, flip105 s h105, flip107 s h107]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 6, s.H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip109 s h109, flip108 s h108, flip110 s h110, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, s.H.pos 3 4, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b63 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, cbc_b77 W s.H, s.H.pos 1 1, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 2 2, s.H.pos 2 7, flip101 s h101, flip102 s h102, cbc_b33 W s.H, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, s.H.pos 2 5, flip105 s h105, flip106 s h106, s.H.pos 2 3, flip111 s h111, s.H.pos 2 6]
  have hc3 : cCap W 3 ((![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [s.H.pos 0 7])

theorem p16 : ¬ l112 W → ¬ l113 W → ¬ l114 W → ¬ l115 W → ¬ l116 W → ¬ l117 W → ¬ l118 W → ¬ l119 W → ¬ l120 W → ¬ l121 W → ¬ l122 W → ¬ l123 W → ¬ l124 W → ¬ l125 W → ¬ l126 W → False := by
  intro h112 h113 h114 h115 h116 h117 h118 h119 h120 h121 h122 h123 h124 h125 h126
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.H.pos 0 7, s.H.pos 0 9, s.h6b, s.H.pos 0 3, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit5 s, s.H.pos 0 4, unit3 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip112 s h112, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip114 s h114, flip113 s h113, flip115 s h115]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip117 s h117, flip116 s h116, cbc_b20 W s.H, cbc_b72 W s.H, flip115 s h115]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip118 s h118, flip119 s h119]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip120 s h120, flip121 s h121]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip123 s h123, flip122 s h122, flip124 s h124]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b55 W s.H, cbc_b56 W s.H, s.H.pos 3 0, s.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b53 W s.H, cbc_b55 W s.H, s.H.pos 3 0, s.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip126 s h126, flip125 s h125, cbc_b55 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 2]
    · exact absurd rfl hij
  exact s.H.mvE (![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p17 : ¬ l127 W → ¬ l128 W → ¬ l129 W → ¬ l130 W → ¬ l131 W → ¬ l132 W → ¬ l133 W → ¬ l134 W → ¬ l135 W → ¬ l136 W → ¬ l137 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → ¬ l126 W → False := by
  intro h127 h128 h129 h130 h131 h132 h133 h134 h135 h136 h137 h138 h139 h140 h126
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.hm, s.h6, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit3 s, cbc_b2 W s.H, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.H.pos 0 7, s.H.pos 0 9, unit3 s, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit5 s, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip127 s h127, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip128 s h128]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip128 s h128, cbc_b76 W s.H, flip131 s h131]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip130 s h130, flip129 s h129, flip131 s h131]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip132 s h132, flip133 s h133]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip134 s h134, flip135 s h135, flip136 s h136]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip138 s h138, flip137 s h137, flip139 s h139]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b55 W s.H, s.H.pos 3 0, s.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip140 s h140, flip126 s h126, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b52 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · exact absurd rfl hij
  exact s.H.mvE (![({5, 8} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p18 : ¬ l112 W → ¬ l141 W → ¬ l114 W → ¬ l116 W → ¬ l117 W → ¬ l142 W → ¬ l143 W → ¬ l144 W → ¬ l145 W → ¬ l146 W → ¬ l147 W → ¬ l148 W → ¬ l149 W → ¬ l140 W → ¬ l126 W → False := by
  intro h112 h141 h114 h116 h117 h142 h143 h144 h145 h146 h147 h148 h149 h140 h126
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.h6, s.h6b, s.H.pos 0 0, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 7, s.H.pos 0 4, s.hm, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip112 s h112, cbc_b76 W s.H, flip142 s h142]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip141 s h141, flip114 s h114, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip117 s h117, flip116 s h116, flip142 s h142]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip143 s h143, flip144 s h144]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip145 s h145, flip146 s h146]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip148 s h148, flip147 s h147, flip149 s h149]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b55 W s.H, cbc_b56 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b53 W s.H, cbc_b70 W s.H, s.H.pos 3 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip140 s h140, flip126 s h126, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 0]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p19 : ¬ l112 W → ¬ l141 W → ¬ l113 W → ¬ l116 W → ¬ l117 W → ¬ l142 W → ¬ l150 W → ¬ l151 W → ¬ l152 W → ¬ l153 W → ¬ l154 W → ¬ l155 W → ¬ l156 W → ¬ l140 W → ¬ l125 W → False := by
  intro h112 h141 h113 h116 h117 h142 h150 h151 h152 h153 h154 h155 h156 h140 h125
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 1, s.H.pos 0 7, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 9, unit3 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, s.H.pos 0 9, unit5 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit5 s, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip112 s h112, cbc_b18 W s.H, s.H.pos 1 2, unit2 s, unit4 s, flip141 s h141]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip141 s h141, flip113 s h113, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip117 s h117, flip116 s h116, flip142 s h142]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip150 s h150, flip151 s h151]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip152 s h152, flip153 s h153]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip155 s h155, flip154 s h154, flip156 s h156]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b55 W s.H, cbc_b56 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b53 W s.H, cbc_b69 W s.H, cbc_b70 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip140 s h140, flip125 s h125, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1]
    · exact absurd rfl hij
  exact s.H.mvE (![({1, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p20 : ¬ l157 W → ¬ l158 W → ¬ l159 W → ¬ l160 W → ¬ l161 W → l152 W → l145 W → l120 W → l39 W → ¬ l162 W → ¬ l163 W → ¬ l164 W → ¬ l165 W → ¬ l166 W → ¬ l167 W → False := by
  intro h157 h158 h159 h160 h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, s.H.pos 0 9, unit5 s, s.H.pos 0 5, unit3 s, cbc_b3 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 6, s.H.pos 0 5, s.H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.h6, s.h6b, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit3 s, s.H.pos 0 4, unit5 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip157 s h157, cbc_b18 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 6, s.H.pos 1 0, s.H.pos 1 1, s.H.pos 1 2, s.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip159 s h159, flip158 s h158, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip160 s h160, flip161 s h161]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [h145, h152, h120, h39]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip163 s h163, flip162 s h162, flip164 s h164]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b69 W s.H, cbc_b70 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip166 s h166, flip165 s h165, flip167 s h167, cbc_b52 W s.H, cbc_b73 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 6, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 9]
    · exact absurd rfl hij
  exact s.H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p21 : l39 W → l35 W → False := by
  intro h39 h35
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h39, h35]

theorem p22 : l39 W → l36 W → False := by
  intro h39 h36
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h39, h36]

theorem p24 : l49 W → l33 W → False := by
  intro h49 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h49, h33]

theorem p25 : l52 W → l33 W → False := by
  intro h52 h33
  linarith only [s.H.pos 2 6, s.H.pos 2 9, h52, h33]

theorem p26 : l61 W → l46 W → l39 W → l33 W → False := by
  intro h61 h46 h39 h33
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h61, h46, h39, h33]

theorem p27 : l65 W → l33 W → False := by
  intro h65 h33
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, h65, h33]

theorem p28 : l75 W → l33 W → False := by
  intro h75 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h75, h33]

theorem p30 : l77 W → l46 W → l39 W → l33 W → False := by
  intro h77 h46 h39 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 5, h77, h46, h39, h33]

theorem p31 : l78 W → l33 W → False := by
  intro h78 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 5, h78, h33]

theorem p34 : l80 W → l62 W → False := by
  intro h80 h62
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h80, h62]

theorem p35 : l80 W → l63 W → False := by
  intro h80 h63
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h80, h63]

theorem p36 : l80 W → l64 W → False := by
  intro h80 h64
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h80, h64]

theorem p41 : l93 W → l66 W → False := by
  intro h93 h66
  linarith only [s.H.pos 2 1, h93, h66]

theorem p42 : l94 W → l66 W → l46 W → l33 W → False := by
  intro h94 h66 h46 h33
  linarith only [s.hl, s.H.pos 2 1, h94, h66, h46, h33]

theorem p43 : l95 W → l66 W → l46 W → l33 W → False := by
  intro h95 h66 h46 h33
  linarith only [s.hr, s.H.pos 2 1, h95, h66, h46, h33]

theorem p47 : l90 W → l81 W → False := by
  intro h90 h81
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h90, h81]

theorem p53 : l96 W → l81 W → False := by
  intro h96 h81
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h96, h81]

theorem p56 : l93 W → l81 W → ¬ l80 W → False := by
  intro h93 h81 h80
  linarith only [s.H.pos 2 1, h93, h81, flip80 s h80]

theorem p61 : l77 W → l47 W → l39 W → l33 W → False := by
  intro h77 h47 h39 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h77, h47, h39, h33]

theorem p62 : l80 W → ¬ l79 W → l61 W → False := by
  intro h80 h79 h61
  linarith only [s.H.pos 2 1, h80, flip79 s h79, h61]

theorem p64 : l94 W → l80 W → l66 W → l47 W → l39 W → l33 W → False := by
  intro h94 h80 h66 h47 h39 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h94, h80, h66, h47, h39, h33]

theorem p65 : l95 W → l80 W → l66 W → l47 W → l39 W → l33 W → False := by
  intro h95 h80 h66 h47 h39 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h95, h80, h66, h47, h39, h33]

theorem p68 : l95 W → l81 W → l47 W → l39 W → l33 W → False := by
  intro h95 h81 h47 h39 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h95, h81, h47, h39, h33]

theorem p72 : l77 W → l62 W → l50 W → l39 W → l33 W → False := by
  intro h77 h62 h50 h39 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h77, h62, h50, h39, h33]

theorem p74 : l64 W → l50 W → False := by
  intro h64 h50
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h64, h50]

theorem p75 : l90 W → l66 W → l33 W → False := by
  intro h90 h66 h33
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, h90, h66, h33]

theorem p78 : l94 W → l66 W → l50 W → False := by
  intro h94 h66 h50
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h94, h66, h50]

theorem p79 : l95 W → l66 W → l50 W → False := by
  intro h95 h66 h50
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, h50]

theorem p82 : l81 W → ¬ l66 W → l62 W → False := by
  intro h81 h66 h62
  linarith only [s.H.pos 2 4, h81, flip66 s h66, h62]

theorem p84 : l81 W → ¬ l66 W → l63 W → False := by
  intro h81 h66 h63
  linarith only [s.H.pos 2 3, h81, flip66 s h66, h63]

theorem p87 : l87 W → l77 W → l33 W → False := by
  intro h87 h77 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 5, h87, h77, h33]

theorem p89 : l91 W → l51 W → l39 W → l33 W → False := by
  intro h91 h51 h39 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 9, h91, h51, h39, h33]

theorem p91 : l93 W → l51 W → ¬ l50 W → False := by
  intro h93 h51 h50
  linarith only [s.H.pos 2 1, h93, h51, flip50 s h50]

theorem p92 : l94 W → l51 W → False := by
  intro h94 h51
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h94, h51]

theorem p93 : l95 W → l51 W → False := by
  intro h95 h51
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h51]

theorem p94 : l96 W → l51 W → False := by
  intro h96 h51
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h96, h51]

theorem p97 : l90 W → l51 W → ¬ l46 W → False := by
  intro h90 h51 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h90, h51, flip46 s h46]

theorem p99 : l60 W → l34 W → False := by
  intro h60 h34
  linarith only [s.H.pos 2 1, h60, h34]

theorem p101 : l64 W → l34 W → ¬ l33 W → False := by
  intro h64 h34 h33
  linarith only [s.H.pos 2 1, h64, h34, flip33 s h33]

theorem p105 : l78 W → l62 W → False := by
  intro h78 h62
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h78, h62]

theorem p107 : l77 W → l62 W → l52 W → l34 W → False := by
  intro h77 h62 h52 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 4, h77, h62, h52, h34]

theorem p108 : l77 W → l62 W → l59 W → l34 W → False := by
  intro h77 h62 h59 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 2, h77, h62, h59, h34]

theorem p109 : l87 W → l77 W → l62 W → False := by
  intro h87 h77 h62
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, s.H.pos 2 5, h87, h77, h62]

theorem p113 : l84 W → l53 W → False := by
  intro h84 h53
  linarith only [s.H.pos 2 2, h84, h53]

theorem p114 : l85 W → l77 W → l53 W → l46 W → False := by
  intro h85 h77 h53 h46
  linarith only [s.H.pos 2 3, h85, h77, h53, h46]

theorem p115 : l88 W → l53 W → False := by
  intro h88 h53
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h88, h53]

theorem p116 : l90 W → l89 W → False := by
  intro h90 h89
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h90, h89]

theorem p117 : l91 W → l89 W → False := by
  intro h91 h89
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h91, h89]

theorem p121 : l95 W → l89 W → l77 W → l53 W → l46 W → False := by
  intro h95 h89 h77 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h89, h77, h53, h46]

theorem p123 : l97 W → l89 W → l53 W → False := by
  intro h97 h89 h53
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h97, h89, h53]

theorem p125 : l77 W → l62 W → l54 W → ¬ l53 W → False := by
  intro h77 h62 h54 h53
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h77, h62, h54, flip53 s h53]

theorem p128 : l77 W → l62 W → l57 W → ¬ l53 W → False := by
  intro h77 h62 h57 h53
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h77, h62, h57, flip53 s h53]

theorem p130 : l90 W → l58 W → ¬ l53 W → False := by
  intro h90 h58 h53
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h90, h58, flip53 s h53]

theorem p134 : l94 W → l58 W → False := by
  intro h94 h58
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h94, h58]

theorem p137 : l97 W → l58 W → False := by
  intro h97 h58
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h97, h58]

theorem p139 : l91 W → l58 W → ¬ l53 W → False := by
  intro h91 h58 h53
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h91, h58, flip53 s h53]

theorem p142 : l95 W → l77 W → l58 W → ¬ l53 W → l46 W → False := by
  intro h95 h77 h58 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h77, h58, flip53 s h53, h46]

theorem p143 : l96 W → l77 W → l58 W → ¬ l53 W → l46 W → False := by
  intro h96 h77 h58 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h96, h77, h58, flip53 s h53, h46]

theorem p145 : l82 W → l77 W → l62 W → l47 W → l34 W → False := by
  intro h82 h77 h62 h47 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h82, h77, h62, h47, h34]

theorem p146 : l83 W → l77 W → l62 W → l47 W → False := by
  intro h83 h77 h62 h47
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h83, h77, h62, h47]

theorem p147 : l84 W → l47 W → False := by
  intro h84 h47
  linarith only [s.H.pos 2 4, h84, h47]

theorem p148 : l85 W → l47 W → False := by
  intro h85 h47
  linarith only [s.H.pos 2 3, h85, h47]

theorem p149 : l86 W → l47 W → False := by
  intro h86 h47
  linarith only [s.H.pos 2 9, h86, h47]

theorem p150 : l88 W → l77 W → l62 W → l47 W → l34 W → False := by
  intro h88 h77 h62 h47 h34
  linarith only [s.hl, s.H.pos 2 1, s.H.pos 2 4, h88, h77, h62, h47, h34]

theorem p151 : l92 W → l89 W → ¬ l82 W → False := by
  intro h92 h89 h82
  linarith only [s.H.pos 2 1, h92, h89, flip82 s h82]

theorem p155 : l96 W → l89 W → l47 W → False := by
  intro h96 h89 h47
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h96, h89, h47]

theorem p156 : l97 W → l89 W → l77 W → l62 W → l47 W → l34 W → False := by
  intro h97 h89 h77 h62 h47 h34
  linarith only [s.hl, s.H.pos 2 1, s.H.pos 2 4, h97, h89, h77, h62, h47, h34]

theorem p159 : l77 W → l62 W → l49 W → ¬ l47 W → l34 W → False := by
  intro h77 h62 h49 h47 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h77, h62, h49, flip47 s h47, h34]

theorem p160 : l77 W → l62 W → l50 W → ¬ l47 W → False := by
  intro h77 h62 h50 h47
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h77, h62, h50, flip47 s h47]

theorem p161 : l91 W → l51 W → ¬ l47 W → False := by
  intro h91 h51 h47
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h91, h51, flip47 s h47]

theorem p167 : l95 W → l81 W → l62 W → False := by
  intro h95 h81 h62
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h95, h81, h62]

theorem p174 : l94 W → l81 W → l54 W → False := by
  intro h94 h81 h54
  linarith only [s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, h94, h81, h54]

theorem p175 : l55 W → ¬ l50 W → ¬ l47 W → l46 W → l34 W → False := by
  intro h55 h50 h47 h46 h34
  linarith only [s.hr, h55, flip50 s h50, flip47 s h47, h46, h34]

theorem p177 : l66 W → ¬ l58 W → l57 W → False := by
  intro h66 h58 h57
  linarith only [s.H.pos 2 1, h66, flip58 s h58, h57]

theorem p182 : l78 W → l63 W → False := by
  intro h78 h63
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h78, h63]

theorem p184 : l77 W → l63 W → l52 W → l34 W → False := by
  intro h77 h63 h52 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 9, h77, h63, h52, h34]

theorem p185 : l87 W → l77 W → l63 W → False := by
  intro h87 h77 h63
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, s.H.pos 2 5, h87, h77, h63]

theorem p188 : l82 W → l77 W → l63 W → l54 W → l34 W → False := by
  intro h82 h77 h63 h54 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h82, h77, h63, h54, h34]

theorem p189 : l82 W → l77 W → l63 W → l55 W → l46 W → l34 W → False := by
  intro h82 h77 h63 h55 h46 h34
  linarith only [cbc_b33 W s.H, s.H.pos 2 1, s.H.pos 2 3, h82, h77, h63, h55, h46, h34]

theorem p192 : l82 W → l77 W → l63 W → l59 W → l46 W → l34 W → False := by
  intro h82 h77 h63 h59 h46 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h82, h77, h63, h59, h46, h34]

theorem p196 : l88 W → ¬ l82 W → l39 W → False := by
  intro h88 h82 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h88, flip82 s h82, h39]

theorem p197 : l83 W → l77 W → l63 W → l53 W → l46 W → False := by
  intro h83 h77 h63 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h83, h77, h63, h53, h46]

theorem p198 : l83 W → l77 W → l63 W → l54 W → False := by
  intro h83 h77 h63 h54
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h83, h77, h63, h54]

theorem p199 : l83 W → l77 W → l63 W → l55 W → l46 W → False := by
  intro h83 h77 h63 h55 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h83, h77, h63, h55, h46]

theorem p202 : l83 W → l77 W → l63 W → l59 W → l46 W → False := by
  intro h83 h77 h63 h59 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h83, h77, h63, h59, h46]

theorem p203 : l92 W → l58 W → ¬ l56 W → False := by
  intro h92 h58 h56
  linarith only [s.H.pos 2 1, h92, h58, flip56 s h56]

theorem p207 : ¬ l82 W → l55 W → ¬ l53 W → l39 W → False := by
  intro h82 h55 h53 h39
  linarith only [s.H.pos 2 2, flip82 s h82, h55, flip53 s h53, h39]

theorem p208 : ¬ l82 W → l56 W → ¬ l53 W → False := by
  intro h82 h56 h53
  linarith only [flip82 s h82, h56, flip53 s h53]

theorem p209 : l77 W → l63 W → l57 W → ¬ l53 W → l46 W → False := by
  intro h77 h63 h57 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h63, h57, flip53 s h53, h46]

theorem p210 : l84 W → l59 W → l46 W → False := by
  intro h84 h59 h46
  linarith only [s.H.pos 2 0, s.H.pos 2 5, h84, h59, h46]

theorem p211 : l93 W → l58 W → ¬ l57 W → False := by
  intro h93 h58 h57
  linarith only [s.H.pos 2 1, h93, h58, flip57 s h57]

theorem p215 : l93 W → l89 W → ¬ l83 W → False := by
  intro h93 h89 h83
  linarith only [s.H.pos 2 1, h93, h89, flip83 s h83]

theorem p216 : l94 W → l89 W → ¬ l84 W → False := by
  intro h94 h89 h84
  linarith only [s.H.pos 2 1, h94, h89, flip84 s h84]

theorem p217 : l95 W → l89 W → ¬ l85 W → False := by
  intro h95 h89 h85
  linarith only [s.H.pos 2 1, h95, h89, flip85 s h85]

theorem p218 : l96 W → l89 W → l77 W → l63 W → l46 W → l34 W → False := by
  intro h96 h89 h77 h63 h46 h34
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, h96, h89, h77, h63, h46, h34]

theorem p219 : l97 W → l89 W → ¬ l82 W → l39 W → False := by
  intro h97 h89 h82 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h97, h89, flip82 s h82, h39]

theorem p221 : l82 W → l77 W → l63 W → l47 W → l34 W → False := by
  intro h82 h77 h63 h47 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h82, h77, h63, h47, h34]

theorem p222 : l83 W → l77 W → l63 W → l47 W → False := by
  intro h83 h77 h63 h47
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h83, h77, h63, h47]

theorem p226 : l77 W → l63 W → l49 W → ¬ l47 W → l34 W → False := by
  intro h77 h63 h49 h47 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h63, h49, flip47 s h47, h34]

theorem p227 : l77 W → l63 W → l50 W → ¬ l47 W → False := by
  intro h77 h63 h50 h47
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h63, h50, flip47 s h47]

theorem p231 : l94 W → l81 W → l63 W → False := by
  intro h94 h81 h63
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h94, h81, h63]

theorem p233 : l81 W → ¬ l77 W → ¬ l51 W → l47 W → False := by
  intro h81 h77 h51 h47
  linarith only [h81, flip77 s h77, flip51 s h51, h47]

theorem p234 : l95 W → l81 W → ¬ l77 W → l53 W → l46 W → False := by
  intro h95 h81 h77 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h81, flip77 s h77, h53, h46]

theorem p235 : l95 W → l81 W → l54 W → False := by
  intro h95 h81 h54
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h95, h81, h54]

theorem p236 : l95 W → l81 W → l56 W → ¬ l50 W → l46 W → l34 W → False := by
  intro h95 h81 h56 h50 h46 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h81, h56, flip50 s h50, h46, h34]

theorem p237 : l95 W → ¬ l93 W → l81 W → l57 W → l46 W → False := by
  intro h95 h93 h81 h57 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, flip93 s h93, h81, h57, h46]

theorem p238 : l95 W → l81 W → l58 W → l46 W → False := by
  intro h95 h81 h58 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h81, h58, h46]

theorem p239 : l95 W → l81 W → l59 W → l46 W → False := by
  intro h95 h81 h59 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h95, h81, h59, h46]

theorem p241 : l90 W → l66 W → ¬ l63 W → False := by
  intro h90 h66 h63
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h90, h66, flip63 s h63]

theorem p245 : l94 W → l66 W → ¬ l62 W → l54 W → False := by
  intro h94 h66 h62 h54
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 2, h94, h66, flip62 s h62, h54]

theorem p246 : ¬ l57 W → l55 W → l39 W → l34 W → False := by
  intro h57 h55 h39 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 2, flip57 s h57, h55, h39, h34]

theorem p247 : l59 W → ¬ l57 W → l34 W → ¬ l33 W → False := by
  intro h59 h57 h34 h33
  linarith only [s.H.pos 2 3, h59, flip57 s h57, h34, flip33 s h33]

theorem p249 : l94 W → l83 W → l66 W → l53 W → False := by
  intro h94 h83 h66 h53
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h94, h83, h66, h53]

theorem p250 : l85 W → l66 W → ¬ l63 W → l53 W → ¬ l51 W → l46 W → False := by
  intro h85 h66 h63 h53 h51 h46
  linarith only [s.H.pos 2 3, h85, h66, flip63 s h63, h53, flip51 s h51, h46]

theorem p251 : l86 W → l66 W → ¬ l63 W → l53 W → ¬ l51 W → l46 W → False := by
  intro h86 h66 h63 h53 h51 h46
  linarith only [s.H.pos 2 9, h86, h66, flip63 s h63, h53, flip51 s h51, h46]

theorem p252 : l87 W → l66 W → ¬ l51 W → l46 W → l39 W → l34 W → False := by
  intro h87 h66 h51 h46 h39 h34
  linarith only [s.H.pos 2 0, s.H.pos 2 5, h87, h66, flip51 s h51, h46, h39, h34]

theorem p254 : l87 W → ¬ l82 W → l39 W → False := by
  intro h87 h82 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h87, flip82 s h82, h39]

theorem p256 : l95 W → l66 W → ¬ l63 W → l54 W → False := by
  intro h95 h66 h63 h54
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h95, h66, flip63 s h63, h54]

theorem p258 : l95 W → l66 W → ¬ l63 W → l56 W → l46 W → l34 W → False := by
  intro h95 h66 h63 h56 h46 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, flip63 s h63, h56, h46, h34]

theorem p259 : l95 W → l66 W → ¬ l63 W → l57 W → l46 W → False := by
  intro h95 h66 h63 h57 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, flip63 s h63, h57, h46]

theorem p260 : l95 W → l66 W → ¬ l63 W → l58 W → l46 W → False := by
  intro h95 h66 h63 h58 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, flip63 s h63, h58, h46]

theorem p261 : l95 W → l66 W → ¬ l63 W → l59 W → l46 W → False := by
  intro h95 h66 h63 h59 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h95, h66, flip63 s h63, h59, h46]

theorem p262 : l82 W → ¬ l56 W → l53 W → False := by
  intro h82 h56 h53
  linarith only [h82, flip56 s h56, h53]

theorem p263 : l83 W → l66 W → ¬ l63 W → l53 W → ¬ l51 W → l46 W → False := by
  intro h83 h66 h63 h53 h51 h46
  linarith only [s.H.pos 2 1, h83, h66, flip63 s h63, h53, flip51 s h51, h46]

theorem p266 : l83 W → ¬ l50 W → l47 W → False := by
  intro h83 h50 h47
  linarith only [h83, flip50 s h50, h47]

theorem p267 : l87 W → l66 W → ¬ l51 W → l47 W → False := by
  intro h87 h66 h51 h47
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h87, h66, flip51 s h51, h47]

theorem p268 : l88 W → l47 W → ¬ l46 W → False := by
  intro h88 h47 h46
  linarith only [s.H.pos 2 5, h88, h47, flip46 s h46]

theorem p270 : l91 W → l37 W → ¬ l35 W → False := by
  intro h91 h37 h35
  linarith only [s.H.pos 2 1, h91, h37, flip35 s h35]

theorem p271 : l92 W → l37 W → False := by
  intro h92 h37
  linarith only [s.H.pos 2 1, h92, h37]

theorem p272 : l93 W → l37 W → ¬ l34 W → False := by
  intro h93 h37 h34
  linarith only [s.H.pos 2 1, h93, h37, flip34 s h34]

theorem p273 : l96 W → l37 W → ¬ l33 W → False := by
  intro h96 h37 h33
  linarith only [s.H.pos 2 1, h96, h37, flip33 s h33]

theorem p275 : l90 W → l75 W → l37 W → False := by
  intro h90 h75 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h90, h75, h37]

theorem p276 : l90 W → l76 W → l37 W → ¬ l34 W → False := by
  intro h90 h76 h37 h34
  linarith only [cbc_b82 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h90, h76, h37, flip34 s h34]

theorem p277 : l90 W → l78 W → l37 W → False := by
  intro h90 h78 h37
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h90, h78, h37]

theorem p278 : ¬ l81 W → l79 W → l39 W → l37 W → False := by
  intro h81 h79 h39 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 2, flip81 s h81, h79, h39, h37]

theorem p279 : ¬ l81 W → l80 W → l37 W → ¬ l34 W → False := by
  intro h81 h80 h37 h34
  linarith only [flip81 s h81, h80, h37, flip34 s h34]

theorem p287 : l90 W → l84 W → l77 W → l37 W → False := by
  intro h90 h84 h77 h37
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 4, h90, h84, h77, h37]

theorem p288 : l90 W → l85 W → l77 W → l37 W → False := by
  intro h90 h85 h77 h37
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 3, h90, h85, h77, h37]

theorem p293 : l90 W → l83 W → l37 W → ¬ l34 W → False := by
  intro h90 h83 h37 h34
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h90, h83, h37, flip34 s h34]

theorem p294 : l90 W → l86 W → l37 W → ¬ l34 W → False := by
  intro h90 h86 h37 h34
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1, h90, h86, h37, flip34 s h34]

theorem p298 : l94 W → l50 W → l37 W → ¬ l34 W → False := by
  intro h94 h50 h37 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h94, h50, h37, flip34 s h34]

theorem p299 : l94 W → l52 W → False := by
  intro h94 h52
  linarith only [s.H.pos 2 4, s.H.pos 2 8, h94, h52]

theorem p300 : l94 W → l55 W → l46 W → l37 W → ¬ l34 W → False := by
  intro h94 h55 h46 h37 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 4, h94, h55, h46, h37, flip34 s h34]

theorem p301 : ¬ l58 W → l56 W → l37 W → False := by
  intro h58 h56 h37
  linarith only [s.H.pos 2 1, flip58 s h58, h56, h37]

theorem p302 : ¬ l58 W → l57 W → l37 W → ¬ l34 W → False := by
  intro h58 h57 h37 h34
  linarith only [flip58 s h58, h57, h37, flip34 s h34]

theorem p303 : l59 W → ¬ l58 W → l46 W → l37 W → ¬ l34 W → False := by
  intro h59 h58 h46 h37 h34
  linarith only [cbc_b38 W s.H, s.hr, s.H.pos 2 1, s.H.pos 2 3, h59, flip58 s h58, h46, h37, flip34 s h34]

theorem p304 : l94 W → ¬ l84 W → l83 W → l37 W → ¬ l34 W → False := by
  intro h94 h84 h83 h37 h34
  linarith only [s.H.pos 2 1, h94, flip84 s h84, h83, h37, flip34 s h34]

theorem p305 : l94 W → l85 W → l53 W → l46 W → l37 W → ¬ l34 W → False := by
  intro h94 h85 h53 h46 h37 h34
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h94, h85, h53, h46, h37, flip34 s h34]

theorem p306 : l94 W → l86 W → l53 W → l46 W → l37 W → ¬ l34 W → False := by
  intro h94 h86 h53 h46 h37 h34
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 4, h94, h86, h53, h46, h37, flip34 s h34]

theorem p308 : l94 W → l75 W → l54 W → l37 W → False := by
  intro h94 h75 h54 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, h94, h75, h54, h37]

theorem p309 : l94 W → l76 W → l54 W → False := by
  intro h94 h76 h54
  linarith only [s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 8, h94, h76, h54]

theorem p310 : l77 W → l54 W → ¬ l53 W → ¬ l51 W → l46 W → l37 W → False := by
  intro h77 h54 h53 h51 h46 h37
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, h77, h54, flip53 s h53, flip51 s h51, h46, h37]

theorem p311 : l78 W → ¬ l58 W → l54 W → ¬ l51 W → l37 W → False := by
  intro h78 h58 h54 h51 h37
  linarith only [cbc_b85 W s.H, h78, flip58 s h58, h54, flip51 s h51, h37]

theorem p319 : l95 W → l52 W → False := by
  intro h95 h52
  linarith only [s.H.pos 2 3, s.H.pos 2 8, h95, h52]

theorem p320 : l95 W → l64 W → l46 W → l37 W → False := by
  intro h95 h64 h46 h37
  linarith only [s.hr, s.H.pos 2 1, h95, h64, h46, h37]

theorem p321 : l95 W → l79 W → l46 W → l39 W → l37 W → False := by
  intro h95 h79 h46 h39 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h95, h79, h46, h39, h37]

theorem p322 : l87 W → ¬ l51 W → l46 W → l39 W → l37 W → False := by
  intro h87 h51 h46 h39 h37
  linarith only [s.H.pos 2 0, s.H.pos 2 5, h87, flip51 s h51, h46, h39, h37]

theorem p329 : l83 W → ¬ l82 W → l60 W → False := by
  intro h83 h82 h60
  linarith only [s.H.pos 2 1, h83, flip82 s h82, h60]

theorem p332 : l95 W → l89 W → l75 W → l53 W → l46 W → l37 W → False := by
  intro h95 h89 h75 h53 h46 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h89, h75, h53, h46, h37]

theorem p334 : l76 W → ¬ l75 W → l39 W → False := by
  intro h76 h75 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h76, flip75 s h75, h39]

theorem p335 : l78 W → ¬ l75 W → l60 W → False := by
  intro h78 h75 h60
  linarith only [cbc_b84 W s.H, h78, flip75 s h75, h60]

theorem p336 : l80 W → ¬ l75 W → l60 W → False := by
  intro h80 h75 h60
  linarith only [s.H.pos 2 1, h80, flip75 s h75, h60]

theorem p337 : l95 W → l77 W → l59 W → l46 W → l39 W → l37 W → False := by
  intro h95 h77 h59 h46 h39 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h95, h77, h59, h46, h39, h37]

theorem p340 : l95 W → l83 W → l77 W → l60 W → l53 W → l46 W → l37 W → False := by
  intro h95 h83 h77 h60 h53 h46 h37
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h83, h77, h60, h53, h46, h37]

theorem p342 : l55 W → ¬ l54 W → ¬ l48 W → l46 W → False := by
  intro h55 h54 h48 h46
  linarith only [h55, flip54 s h54, flip48 s h48, h46]

theorem p345 : l61 W → ¬ l60 W → l39 W → False := by
  intro h61 h60 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h61, flip60 s h60, h39]

theorem p346 : l65 W → ¬ l60 W → l39 W → False := by
  intro h65 h60 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h65, flip60 s h60, h39]

theorem p349 : l95 W → ¬ l94 W → l82 W → l77 W → l62 W → ¬ l60 W → False := by
  intro h95 h94 h82 h77 h62 h60
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h95, flip94 s h94, h82, h77, h62, flip60 s h60]

theorem p350 : l95 W → ¬ l94 W → l83 W → l77 W → l62 W → False := by
  intro h95 h94 h83 h77 h62
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h95, flip94 s h94, h83, h77, h62]

theorem p351 : l95 W → ¬ l94 W → l88 W → l77 W → l62 W → ¬ l60 W → False := by
  intro h95 h94 h88 h77 h62 h60
  linarith only [cbc_b84 W s.H, s.hr, s.H.pos 2 1, h95, flip94 s h94, h88, h77, h62, flip60 s h60]

theorem p352 : l95 W → ¬ l94 W → ¬ l63 W → l62 W → False := by
  intro h95 h94 h63 h62
  linarith only [h95, flip94 s h94, flip63 s h63, h62]

theorem p356 : l75 W → l63 W → ¬ l60 W → False := by
  intro h75 h63 h60
  linarith only [s.H.pos 2 3, h75, h63, flip60 s h60]

theorem p357 : l76 W → l63 W → ¬ l60 W → False := by
  intro h76 h63 h60
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, h76, h63, flip60 s h60]

theorem p363 : l65 W → l31 W → False := by
  intro h65 h31
  linarith only [s.hl, s.H.pos 2 1, h65, h31]

theorem p364 : l75 W → l31 W → False := by
  intro h75 h31
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h75, h31]

theorem p365 : l76 W → ¬ l34 W → l31 W → False := by
  intro h76 h34 h31
  linarith only [s.hl, s.H.pos 2 1, s.H.pos 2 4, h76, flip34 s h34, h31]

theorem p366 : l78 W → l31 W → False := by
  intro h78 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 4, h78, h31]

theorem p368 : l80 W → ¬ l34 W → l31 W → False := by
  intro h80 h34 h31
  linarith only [s.H.pos 2 4, h80, flip34 s h34, h31]

theorem p369 : l81 W → ¬ l37 W → l31 W → False := by
  intro h81 h37 h31
  linarith only [s.H.pos 2 4, h81, flip37 s h37, h31]

theorem p371 : l77 W → l59 W → l39 W → l31 W → False := by
  intro h77 h59 h39 h31
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h77, h59, h39, h31]

theorem p372 : l73 W → l7 W → False := by
  intro h73 h7
  linarith only [cbc_b18 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, h73, h7]

theorem p373 : l87 W → l77 W → l31 W → False := by
  intro h87 h77 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 4, s.H.pos 2 5, h87, h77, h31]

theorem p374 : ¬ l84 W → l82 W → l77 W → l31 W → False := by
  intro h84 h82 h77 h31
  linarith only [s.H.pos 2 1, s.H.pos 2 4, flip84 s h84, h82, h77, h31]

theorem p375 : ¬ l84 W → l83 W → l77 W → ¬ l34 W → l31 W → False := by
  intro h84 h83 h77 h34 h31
  linarith only [s.H.pos 2 4, flip84 s h84, h83, h77, flip34 s h34, h31]

theorem p376 : l89 W → l77 W → l53 W → ¬ l37 W → l31 W → False := by
  intro h89 h77 h53 h37 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h89, h77, h53, flip37 s h37, h31]

theorem p378 : l77 W → l54 W → ¬ l53 W → l31 W → False := by
  intro h77 h54 h53 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 4, h77, h54, flip53 s h53, h31]

theorem p379 : l55 W → ¬ l53 W → l39 W → l31 W → False := by
  intro h55 h53 h39 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 9, h55, flip53 s h53, h39, h31]

theorem p380 : l77 W → l56 W → ¬ l53 W → l31 W → False := by
  intro h77 h56 h53 h31
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h77, h56, flip53 s h53, h31]

theorem p381 : l77 W → l57 W → ¬ l53 W → ¬ l34 W → l31 W → False := by
  intro h77 h57 h53 h34 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h77, h57, flip53 s h53, flip34 s h34, h31]

theorem p382 : l77 W → l58 W → ¬ l53 W → ¬ l37 W → l31 W → False := by
  intro h77 h58 h53 h37 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h77, h58, flip53 s h53, flip37 s h37, h31]

theorem p384 : l86 W → l77 W → l53 W → ¬ l33 W → l31 W → False := by
  intro h86 h77 h53 h33 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h86, h77, h53, flip33 s h33, h31]

theorem p390 : l65 W → l32 W → False := by
  intro h65 h32
  linarith only [s.hr, s.H.pos 2 1, h65, h32]

theorem p391 : l74 W → ¬ l31 W → False := by
  intro h74 h31
  linarith only [s.H.pos 2 3, h74, flip31 s h31]

theorem p392 : l75 W → l32 W → False := by
  intro h75 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h75, h32]

theorem p393 : l76 W → ¬ l34 W → l32 W → False := by
  intro h76 h34 h32
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, h76, flip34 s h34, h32]

theorem p394 : l78 W → l32 W → False := by
  intro h78 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, h78, h32]

theorem p396 : l80 W → ¬ l34 W → l32 W → False := by
  intro h80 h34 h32
  linarith only [s.H.pos 2 3, h80, flip34 s h34, h32]

theorem p397 : l81 W → ¬ l37 W → l32 W → False := by
  intro h81 h37 h32
  linarith only [s.H.pos 2 3, h81, flip37 s h37, h32]

theorem p399 : l87 W → l77 W → l32 W → False := by
  intro h87 h77 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, s.H.pos 2 5, h87, h77, h32]

theorem p401 : l82 W → l77 W → l54 W → l32 W → False := by
  intro h82 h77 h54 h32
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h82, h77, h54, h32]

theorem p402 : l82 W → l77 W → l55 W → l46 W → l32 W → False := by
  intro h82 h77 h55 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h82, h77, h55, h46, h32]

theorem p406 : l82 W → l77 W → l59 W → l46 W → l32 W → False := by
  intro h82 h77 h59 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h82, h77, h59, h46, h32]

theorem p408 : l83 W → l77 W → l62 W → l32 W → False := by
  intro h83 h77 h62 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, h83, h77, h62, h32]

theorem p409 : l83 W → ¬ l82 W → l77 W → l64 W → l46 W → False := by
  intro h83 h82 h77 h64 h46
  linarith only [cbc_b33 W s.H, s.H.pos 2 1, h83, flip82 s h82, h77, h64, h46]

end A9C2cb.HeavyTriple
