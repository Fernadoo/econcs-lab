import Submission.A9.Case3321s2_c_b_c_c_lib0

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SecondPair

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem unit9 : W 3 4 + W 3 6 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 7, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 7, s.H.pos 0 9, s.H.pos 0 3, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 7, cbc_b0 W s.H, s.H.pos 0 3, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b26 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, s.H.pos 1 4, cbc_b78 W s.H, cbc_b17 W s.H, cbc_b20 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, s.H.pos 1 2, s.H.pos 1 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b36 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, cbc_b33 W s.H, cbc_b34 W s.H, s.H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.H.pos 2 7, cbc_b34 W s.H, s.H.pos 2 3, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [opposite, cbc_b53 W s.H, cbc_b54 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b55 W s.H, s.H.pos 3 0, opposite, s.H.pos 3 1, cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 4, opposite, cbc_b73 W s.H, s.H.pos 3 0, unit2 s, cbc_b70 W s.H, s.hb]
    · exact absurd rfl hij
  exact s.H.mvE (![({7, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem unit10 : W 3 4 + W 3 7 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 3 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({6, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 6, s.H.pos 0 9, s.H.pos 0 1, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b90 W s.H, s.H.pos 0 2, s.H.pos 0 6, s.H.pos 0 3, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, cbc_b91 W s.H, s.H.pos 0 2, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b25 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, s.H.pos 1 4, cbc_b78 W s.H, cbc_b17 W s.H, cbc_b20 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, s.H.pos 1 2, s.H.pos 1 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b36 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, cbc_b33 W s.H, cbc_b34 W s.H, s.H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.H.pos 2 6, cbc_b33 W s.H, cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [opposite, cbc_b53 W s.H, cbc_b54 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b55 W s.H, s.H.pos 3 0, opposite, s.H.pos 3 2, unit2 s, cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 4, opposite, cbc_b73 W s.H, s.H.pos 3 1, unit0 s, cbc_b70 W s.H, s.hb]
    · exact absurd rfl hij
  exact s.H.mvE (![({6, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem unit11 : W 3 1 + W 3 4 + W 3 9 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 3 ({1, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 6, s.H.pos 0 9, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, s.H.pos 0 0, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, s.H.pos 0 0, cbc_b0 W s.H, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, s.H.pos 1 4, cbc_b78 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, cbc_b77 W s.H, unit3 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, s.hw, cbc_b33 W s.H, cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.H.pos 2 6, cbc_b84 W s.H, s.H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 3, cbc_b36 W s.H, s.H.pos 2 0, cbc_b33 W s.H, cbc_b34 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [opposite, cbc_b53 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 4, unit2 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit10 s, opposite, unit9 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, opposite, cbc_b87 W s.H, s.H.pos 3 1, s.hb]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p0 : ¬ l13 W → ¬ l14 W → ¬ l15 W → False := by
  intro h13 h14 h15
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 3, cbc_b90 W s.H, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 2, s.H.pos 0 6, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W s.H, cbc_b76 W s.H, cbc_b77 W s.H, s.H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip14 s h14, flip13 s h13]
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
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, cbc_b77 W s.H, cbc_b28 W s.H, s.H.pos 1 4, s.H.pos 1 3, flip13 s h13, flip14 s h14, flip15 s h15, cbc_b20 W s.H]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b39 W s.H, cbc_b40 W s.H, cbc_b41 W s.H, cbc_b42 W s.H, cbc_b43 W s.H, cbc_b44 W s.H, s.H.pos 2 7, s.H.pos 2 6, cbc_b35 W s.H, cbc_b45 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9])

theorem p1 : ¬ l16 W → ¬ l17 W → ¬ l18 W → ¬ l19 W → False := by
  intro h16 h17 h18 h19
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 4, s.H.pos 0 6, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 4, s.H.pos 0 9, unit7 s, s.H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 9, unit7 s, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 3]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 4, unit5 s, cbc_b77 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b77 W s.H, s.H.pos 1 1, cbc_b72 W s.H, cbc_b76 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip16 s h16, cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip18 s h18, flip17 s h17]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b83 W s.H, s.hw, s.H.pos 2 1, flip19 s h19]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hb, cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.hb, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b56 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, cbc_b53 W s.H, unit11 s, cbc_b55 W s.H, s.H.pos 3 0]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, cbc_b77 W s.H, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, cbc_b34 W s.H, s.H.pos 2 3, s.H.pos 2 4, cbc_b82 W s.H, s.H.pos 2 2, flip19 s h19, flip17 s h17, flip18 s h18, flip16 s h16, cbc_b83 W s.H]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 2, cbc_b56 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, unit11 s, cbc_b87 W s.H, cbc_b53 W s.H, cbc_b69 W s.H, s.H.pos 3 5, s.H.pos 3 9, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, s.H.pos 0 4])

theorem p2 : ¬ l20 W → ¬ l21 W → ¬ l22 W → ¬ l23 W → ¬ l24 W → False := by
  intro h20 h21 h22 h23 h24
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b5 W s.H, s.H.pos 0 0, cbc_b3 W s.H, cbc_b90 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 9, cbc_b0 W s.H, s.H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 0, s.H.pos 0 6, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 4, s.H.pos 0 9, unit7 s, cbc_b90 W s.H, s.H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip20 s h20, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip22 s h22, flip21 s h21]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, cbc_b39 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b38 W s.H, cbc_b34 W s.H, s.hw, flip23 s h23, flip24 s h24]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b45 W s.H, cbc_b44 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hb, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b56 W s.H, s.hb, cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, unit11 s, cbc_b55 W s.H, cbc_b87 W s.H, s.H.pos 3 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.hb, s.H.pos 3 6, s.H.pos 3 7]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 8} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p3 : ¬ l25 W → ¬ l26 W → ¬ l27 W → ¬ l28 W → ¬ l29 W → ¬ l30 W → ¬ l31 W → ¬ l32 W → False := by
  intro h25 h26 h27 h28 h29 h30 h31 h32
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 6, s.H.pos 0 9, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, s.hm, s.H.pos 0 9, cbc_b2 W s.H, cbc_b90 W s.H, s.H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 9, unit7 s, cbc_b90 W s.H, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 2, cbc_b76 W s.H, s.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, s.H.pos 1 0, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip25 s h25, flip26 s h26]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip28 s h28, flip27 s h27]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip30 s h30, flip29 s h29, flip31 s h31]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b87 W s.H, s.H.pos 3 1, s.H.pos 3 2, unit11 s, cbc_b55 W s.H, s.hb, s.H.pos 3 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, s.H.pos 1 1, s.H.pos 1 2, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, cbc_b79 W s.H, cbc_b21 W s.H, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H, s.H.pos 1 5]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip26 s h26, s.H.pos 2 8, flip32 s h32, s.H.pos 2 9, flip29 s h29, cbc_b38 W s.H, s.hw, flip25 s h25, flip27 s h27, flip28 s h28, s.H.pos 2 1, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 0, cbc_b70 W s.H, cbc_b87 W s.H, s.hb, unit11 s, cbc_b53 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9])

theorem p4 : ¬ l33 W → ¬ l34 W → ¬ l35 W → ¬ l36 W → ¬ l37 W → ¬ l38 W → False := by
  intro h33 h34 h35 h36 h37 h38
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, s.hm, s.H.pos 0 9, cbc_b2 W s.H, s.H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 2, s.H.pos 0 6, cbc_b3 W s.H, s.H.pos 0 7, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 9, unit7 s, cbc_b90 W s.H, cbc_b0 W s.H, s.H.pos 0 1, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip33 s h33, cbc_b76 W s.H, flip38 s h38]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip35 s h35, flip34 s h34]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip37 s h37, flip36 s h36, flip38 s h38]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W s.H, cbc_b39 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, cbc_b40 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b49 W s.H, cbc_b50 W s.H, cbc_b51 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 4, unit11 s, cbc_b52 W s.H, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b70 W s.H, s.hb, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b76 W s.H, flip38 s h38, s.H.pos 1 8, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, flip33 s h33, s.H.pos 1 2, flip36 s h36, flip37 s h37, flip34 s h34, flip35 s h35, s.H.pos 1 1]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b39 W s.H, cbc_b40 W s.H, cbc_b41 W s.H, cbc_b42 W s.H, cbc_b43 W s.H, cbc_b44 W s.H, s.H.pos 2 7, s.H.pos 2 6, cbc_b35 W s.H, cbc_b45 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, cbc_b53 W s.H, cbc_b55 W s.H, s.hb, s.H.pos 3 0, s.H.pos 3 8, s.H.pos 3 4, s.H.pos 3 3, cbc_b70 W s.H, unit11 s, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9])

theorem p5 : ¬ l39 W → ¬ l40 W → ¬ l41 W → ¬ l42 W → ¬ l43 W → ¬ l44 W → ¬ l45 W → ¬ l46 W → False := by
  intro h39 h40 h41 h42 h43 h44 h45 h46
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 3, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, cbc_b90 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 0, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 0, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip40 s h40, flip39 s h39]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip42 s h42, flip41 s h41, flip43 s h43]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit10 s, cbc_b54 W s.H, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b52 W s.H, s.H.pos 3 1, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 5, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 2 5, flip44 s h44, flip45 s h45, s.H.pos 2 9, flip41 s h41, cbc_b38 W s.H, s.hw, s.H.pos 2 0, flip39 s h39, flip40 s h40, flip46 s h46, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2, s.H.pos 3 3, s.H.pos 3 4, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p6 : ¬ l47 W → ¬ l48 W → ¬ l49 W → ¬ l50 W → ¬ l51 W → ¬ l52 W → ¬ l53 W → False := by
  intro h47 h48 h49 h50 h51 h52 h53
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 9, unit7 s, cbc_b90 W s.H, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, cbc_b76 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip48 s h48, flip47 s h47]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip50 s h50, flip49 s h49, flip51 s h51]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 3, s.H.pos 3 4, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit10 s, cbc_b54 W s.H, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 0, s.H.pos 3 1, s.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 5, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 0, s.H.pos 2 9, flip49 s h49, cbc_b34 W s.H, s.hw, flip52 s h52, flip47 s h47, flip48 s h48, flip53 s h53, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 0, cbc_b53 W s.H, cbc_b70 W s.H, s.H.pos 3 5, s.hb, s.H.pos 3 3, unit11 s, cbc_b54 W s.H, s.H.pos 3 7, s.H.pos 3 6]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p7 : ¬ l54 W → ¬ l55 W → ¬ l56 W → ¬ l57 W → ¬ l58 W → ¬ l59 W → False := by
  intro h54 h55 h56 h57 h58 h59
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 6, s.H.pos 0 9, cbc_b91 W s.H, s.H.pos 0 4, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b74 W s.H, s.H.pos 0 0, flip54 s h54, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, s.H.pos 0 0, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b78 W s.H, cbc_b77 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip55 s h55, s.hw, s.H.pos 2 1, unit6 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip57 s h57, flip56 s h56]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, flip58 s h58, flip59 s h59]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b70 W s.H, s.hb, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b86 W s.H, cbc_b53 W s.H, cbc_b70 W s.H, unit11 s, cbc_b52 W s.H, s.H.pos 3 0]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p8 : ¬ l60 W → ¬ l61 W → ¬ l62 W → ¬ l63 W → ¬ l64 W → ¬ l65 W → False := by
  intro h60 h61 h62 h63 h64 h65
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 1, s.H.pos 0 6, s.H.pos 0 7, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b90 W s.H, s.H.pos 0 3, s.H.pos 0 9, unit7 s, flip60 s h60]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, cbc_b90 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b78 W s.H, cbc_b76 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip61 s h61, s.hw, s.H.pos 2 0, unit1 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip63 s h63, flip62 s h62]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 0, flip64 s h64, flip65 s h65]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b70 W s.H, cbc_b87 W s.H, s.hb, s.H.pos 3 2, s.H.pos 3 8, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b87 W s.H, s.H.pos 3 3, cbc_b53 W s.H, cbc_b55 W s.H, s.H.pos 3 1, cbc_b52 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p9 : ¬ l66 W → ¬ l67 W → ¬ l68 W → ¬ l69 W → ¬ l70 W → ¬ l71 W → False := by
  intro h66 h67 h68 h69 h70 h71
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 6, s.H.pos 0 9, unit7 s, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 9, unit7 s, s.H.pos 0 0, cbc_b0 W s.H, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, s.hm, s.H.pos 0 9, unit7 s, cbc_b2 W s.H, cbc_b91 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b77 W s.H, cbc_b76 W s.H, cbc_b17 W s.H, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, s.H.pos 1 4, cbc_b78 W s.H, cbc_b17 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, s.H.pos 1 3, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip67 s h67, flip66 s h66, flip68 s h68]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip70 s h70, flip69 s h69]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip71 s h71, cbc_b34 W s.H, s.hw, s.H.pos 2 3, s.H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, unit11 s, s.H.pos 3 2, unit2 s, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.H.pos 3 6, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, s.H.pos 3 4, s.H.pos 3 0, unit2 s, cbc_b56 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p10 : ¬ l72 W → ¬ l73 W → ¬ l74 W → ¬ l75 W → ¬ l76 W → ¬ l77 W → False := by
  intro h72 h73 h74 h75 h76 h77
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 9, flip77 s h77, cbc_b90 W s.H, cbc_b0 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b3 W s.H, s.H.pos 0 1, s.H.pos 0 9, flip77 s h77, cbc_b2 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b22 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip72 s h72, cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip73 s h73]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip74 s h74, flip73 s h73, cbc_b38 W s.H, s.hw]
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
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip73 s h73, s.H.pos 2 7, flip75 s h75, cbc_b38 W s.H, s.H.pos 2 4, cbc_b34 W s.H, cbc_b82 W s.H, flip72 s h72, flip76 s h76, cbc_b84 W s.H]
  have hc3 : cCap W 3 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [flip77 s h77])

theorem p11 : ¬ l73 W → ¬ l74 W → ¬ l72 W → ¬ l75 W → ¬ l76 W → ¬ l78 W → False := by
  intro h73 h74 h72 h75 h76 h78
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, s.H.pos 0 3, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 9, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, s.H.pos 0 0, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, s.H.pos 0 0, s.H.pos 0 2, unit7 s, cbc_b1 W s.H, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 1, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip74 s h74, flip73 s h73, cbc_b38 W s.H, s.hw]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b84 W s.H, s.H.pos 2 1, flip72 s h72]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 6, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, flip78 s h78, cbc_b70 W s.H, s.hb, s.H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit10 s, flip78 s h78, cbc_b53 W s.H, s.hb, s.H.pos 3 6, unit11 s]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, cbc_b76 W s.H, s.H.pos 1 0, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip73 s h73, s.H.pos 2 7, flip75 s h75, cbc_b38 W s.H, s.H.pos 2 4, s.H.pos 2 3, cbc_b82 W s.H, flip72 s h72, flip76 s h76, cbc_b84 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 6, cbc_b70 W s.H, unit11 s, unit0 s, s.H.pos 3 9, unit10 s, flip78 s h78]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p12 : ¬ l79 W → ¬ l80 W → ¬ l81 W → ¬ l82 W → ¬ l83 W → ¬ l84 W → False := by
  intro h79 h80 h81 h82 h83 h84
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 9, cbc_b90 W s.H, cbc_b0 W s.H, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 7, s.H.pos 0 0, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, s.H.pos 0 0, s.H.pos 0 2, unit7 s, cbc_b1 W s.H, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b26 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 1, s.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip80 s h80, flip79 s h79, cbc_b38 W s.H, s.hw]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b85 W s.H, s.H.pos 2 1, flip81 s h81]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 7, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, flip84 s h84, cbc_b70 W s.H, s.hb, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit9 s, flip84 s h84, cbc_b53 W s.H, s.hb, s.H.pos 3 7, unit11 s]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, cbc_b76 W s.H, s.H.pos 1 0, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip79 s h79, s.H.pos 2 6, flip82 s h82, s.H.pos 2 5, cbc_b38 W s.H, cbc_b82 W s.H, flip81 s h81, flip83 s h83, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 7, s.H.pos 3 0, cbc_b56 W s.H, cbc_b70 W s.H, s.H.pos 3 3, s.H.pos 3 4, unit9 s, flip84 s h84, s.H.pos 3 9]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p13 : ¬ l81 W → ¬ l79 W → ¬ l80 W → ¬ l82 W → ¬ l83 W → ¬ l85 W → False := by
  intro h81 h79 h80 h82 h83 h85
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 9, flip85 s h85, cbc_b90 W s.H, cbc_b0 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b3 W s.H, s.H.pos 0 1, s.H.pos 0 9, flip85 s h85, cbc_b2 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b22 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip81 s h81, cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip79 s h79]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip80 s h80, flip79 s h79, cbc_b38 W s.H, s.hw]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 1, s.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b57 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W s.H, cbc_b58 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, cbc_b77 W s.H, s.H.pos 1 1, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip79 s h79, s.H.pos 2 6, flip82 s h82, cbc_b38 W s.H, s.H.pos 2 4, cbc_b34 W s.H, cbc_b82 W s.H, flip81 s h81, flip83 s h83, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [flip85 s h85])

theorem p14 : ¬ l86 W → ¬ l87 W → ¬ l88 W → ¬ l89 W → ¬ l90 W → ¬ l91 W → False := by
  intro h86 h87 h88 h89 h90 h91
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 4, s.H.pos 0 6, s.H.pos 0 9, cbc_b90 W s.H, s.H.pos 0 3, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, s.H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, cbc_b0 W s.H, cbc_b91 W s.H, s.H.pos 0 2, s.H.pos 0 4, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b17 W s.H, s.H.pos 1 1, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b21 W s.H, s.H.pos 1 3, unit3 s, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b79 W s.H, cbc_b20 W s.H, s.H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip86 s h86, cbc_b33 W s.H, s.hw, s.H.pos 2 1, flip91 s h91]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip88 s h88, flip87 s h87]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip89 s h89, flip90 s h90, flip91 s h91]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b70 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 6, unit11 s, s.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b56 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s, cbc_b53 W s.H, cbc_b55 W s.H, s.H.pos 3 0, s.H.pos 3 3, cbc_b52 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p15 : ¬ l92 W → ¬ l93 W → ¬ l94 W → ¬ l95 W → ¬ l96 W → ¬ l97 W → ¬ l98 W → ¬ l99 W → ¬ l100 W → ¬ l101 W → ¬ l102 W → ¬ l103 W → False := by
  intro h92 h93 h94 h95 h96 h97 h98 h99 h100 h101 h102 h103
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, s.H.pos 0 3, s.H.pos 0 7, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 9, cbc_b2 W s.H, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 7, s.H.pos 0 9, unit7 s, cbc_b1 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip93 s h93, flip92 s h92, flip94 s h94, cbc_b17 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip96 s h96, flip95 s h95, flip97 s h97, flip98 s h98]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip100 s h100, flip99 s h99, cbc_b38 W s.H, s.hw]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 6, s.H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip102 s h102, flip101 s h101, flip103 s h103, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 3, cbc_b87 W s.H, s.H.pos 3 2, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b63 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p16 : ¬ l104 W → ¬ l105 W → ¬ l106 W → ¬ l107 W → ¬ l108 W → ¬ l109 W → ¬ l110 W → ¬ l111 W → False := by
  intro h104 h105 h106 h107 h108 h109 h110 h111
  have he : cEFX W (![({0, 1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b91 W s.H, s.H.pos 0 7, cbc_b90 W s.H, cbc_b0 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 5, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 7, flip104 s h104, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 0, s.H.pos 0 7, unit7 s, flip104 s h104]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip106 s h106, flip105 s h105, cbc_b30 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W s.H, cbc_b24 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b19 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip108 s h108, flip107 s h107, cbc_b33 W s.H, s.hw, flip109 s h109]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip110 s h110, flip109 s h109, cbc_b38 W s.H, s.hw]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b85 W s.H, s.H.pos 2 2, flip111 s h111]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, unit10 s, unit11 s, s.H.pos 3 2, unit2 s, s.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s, s.H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 5, s.H.pos 3 7, cbc_b70 W s.H, cbc_b87 W s.H, s.hb, s.H.pos 3 1, unit11 s]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p17 : ¬ l112 W → ¬ l113 W → ¬ l114 W → ¬ l115 W → ¬ l116 W → ¬ l117 W → ¬ l118 W → ¬ l119 W → ¬ l101 W → ¬ l102 W → ¬ l103 W → False := by
  intro h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 0, s.H.pos 0 2, s.H.pos 0 7, unit7 s, cbc_b1 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b91 W s.H, s.H.pos 0 2, s.H.pos 0 7, cbc_b0 W s.H, s.H.pos 0 4, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip113 s h113, flip112 s h112, flip114 s h114, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b72 W s.H, s.H.pos 1 3, flip114 s h114, s.H.pos 1 4, cbc_b17 W s.H, cbc_b20 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip116 s h116, flip115 s h115, flip117 s h117, flip118 s h118]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.ha, s.H.pos 2 4, flip119 s h119]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip102 s h102, flip101 s h101, flip103 s h103, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b63 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, cbc_b70 W s.H, cbc_b71 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p18 : ¬ l120 W → ¬ l121 W → ¬ l122 W → ¬ l123 W → ¬ l124 W → ¬ l125 W → ¬ l118 W → ¬ l119 W → ¬ l126 W → False := by
  intro h120 h121 h122 h123 h124 h125 h118 h119 h126
  have he : cEFX W (![({0, 1, 2, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.H.pos 0 6, s.H.pos 0 9, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, s.H.pos 0 3, s.H.pos 0 9, s.H.pos 0 4, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip121 s h121, flip120 s h120, flip122 s h122, cbc_b17 W s.H, cbc_b18 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, s.H.pos 1 3, s.H.pos 1 4, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip124 s h124, flip123 s h123, flip125 s h125, flip118 s h118]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip126 s h126, flip119 s h119]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [unit0 s, unit2 s, cbc_b55 W s.H, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b63 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, cbc_b70 W s.H, cbc_b71 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 2, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p19 : ¬ l127 W → ¬ l128 W → ¬ l129 W → ¬ l130 W → ¬ l119 W → ¬ l126 W → ¬ l131 W → ¬ l132 W → ¬ l133 W → ¬ l84 W → False := by
  intro h127 h128 h129 h130 h119 h126 h131 h132 h133 h84
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 7, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, s.H.pos 0 3, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 9, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, cbc_b1 W s.H, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 1, s.H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip128 s h128, flip127 s h127, flip129 s h129]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, s.H.pos 1 3, flip127 s h127, flip130 s h130]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip119 s h119, cbc_b33 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.ha, s.H.pos 2 4, flip126 s h126]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 7, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit9 s, flip84 s h84, cbc_b53 W s.H, s.hb, s.H.pos 3 7, unit11 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, flip84 s h84, cbc_b70 W s.H, s.hb, s.H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b76 W s.H, flip129 s h129, s.H.pos 1 6, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 3, flip127 s h127, s.H.pos 1 5, s.H.pos 1 2, flip128 s h128, s.H.pos 1 1, flip130 s h130, flip131 s h131]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 0, flip132 s h132, s.H.pos 2 5, s.H.pos 2 3, flip119 s h119, flip126 s h126, flip133 s h133, s.ha]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 7, s.H.pos 3 0, cbc_b56 W s.H, cbc_b70 W s.H, s.H.pos 3 3, s.H.pos 3 4, unit9 s, flip84 s h84, s.H.pos 3 9]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p20 : ¬ l134 W → ¬ l135 W → ¬ l136 W → ¬ l137 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → ¬ l143 W → ¬ l126 W → ¬ l133 W → False := by
  intro h134 h135 h136 h137 h138 h139 h140 h141 h142 h143 h126 h133
  have he : cEFX W (![({0, 2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, flip134 s h134, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 4, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 9, flip134 s h134, cbc_b90 W s.H, cbc_b0 W s.H, s.hm, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 6, s.H.pos 0 9, flip134 s h134]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip135 s h135, flip136 s h136, flip137 s h137]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip139 s h139, flip138 s h138, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, flip136 s h136]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip135 s h135, flip140 s h140]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip141 s h141, flip142 s h142, flip143 s h143]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip126 s h126, cbc_b33 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.ha, s.H.pos 2 4, flip133 s h133]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b52 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, cbc_b87 W s.H, s.hb, s.H.pos 3 0, s.H.pos 3 1, unit9 s, cbc_b53 W s.H, cbc_b54 W s.H, cbc_b55 W s.H, s.H.pos 3 7, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b54 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 0, s.H.pos 3 1, s.H.pos 3 6, cbc_b70 W s.H, unit11 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p21 : ¬ l144 W → ¬ l145 W → ¬ l146 W → ¬ l147 W → ¬ l148 W → ¬ l149 W → ¬ l118 W → ¬ l126 W → ¬ l150 W → ¬ l151 W → ¬ l152 W → False := by
  intro h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 2, s.H.pos 0 3, s.H.pos 0 6, unit7 s, cbc_b1 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b91 W s.H, s.H.pos 0 2, s.H.pos 0 6, cbc_b90 W s.H, cbc_b0 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip145 s h145, flip144 s h144, flip146 s h146, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b72 W s.H, s.H.pos 1 3, flip146 s h146, s.H.pos 1 4, cbc_b17 W s.H, cbc_b20 W s.H, s.H.pos 1 2]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 7, s.H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip148 s h148, flip147 s h147, flip149 s h149, flip118 s h118]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.ha, s.H.pos 2 4, flip126 s h126]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip151 s h151, flip150 s h150, flip152 s h152, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b64 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, cbc_b70 W s.H, cbc_b71 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p22 : ¬ l153 W → ¬ l154 W → ¬ l155 W → ¬ l156 W → ¬ l157 W → ¬ l158 W → ¬ l140 W → ¬ l159 W → ¬ l160 W → False := by
  intro h153 h154 h155 h156 h157 h158 h140 h159 h160
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 6, s.H.pos 0 9, s.H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 2, s.H.pos 0 7, cbc_b0 W s.H, cbc_b3 W s.H, s.H.pos 0 4, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, flip154 s h154, flip153 s h153]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip154 s h154, flip155 s h155]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 1, s.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip156 s h156, cbc_b33 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 1, flip157 s h157]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip157 s h157, cbc_b33 W s.H, cbc_b81 W s.H, s.hw, s.H.pos 2 0]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W s.H, cbc_b57 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b58 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W s.H, cbc_b60 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip153 s h153, s.H.pos 1 7, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, flip154 s h154, flip155 s h155, flip158 s h158, cbc_b76 W s.H, s.H.pos 1 1, flip140 s h140]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 1, flip157 s h157, cbc_b81 W s.H, s.H.pos 2 0, flip159 s h159, s.H.pos 2 6, cbc_b38 W s.H, flip156 s h156, s.H.pos 2 3, flip160 s h160, cbc_b82 W s.H, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9])

theorem p23 : ¬ l161 W → ¬ l130 W → ¬ l162 W → ¬ l163 W → ¬ l164 W → ¬ l165 W → ¬ l131 W → ¬ l166 W → ¬ l167 W → False := by
  intro h161 h130 h162 h163 h164 h165 h131 h166 h167
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 7, s.H.pos 0 9, cbc_b91 W s.H, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 6, s.H.pos 0 9, cbc_b0 W s.H, s.H.pos 0 4, unit7 s]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, flip130 s h130, flip161 s h161]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip130 s h130, flip162 s h162]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 1, s.H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip163 s h163, cbc_b33 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 1, flip164 s h164]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip164 s h164, cbc_b33 W s.H, cbc_b81 W s.H, s.hw, s.H.pos 2 0]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W s.H, cbc_b57 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W s.H, cbc_b58 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b60 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip161 s h161, s.H.pos 1 6, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 1, flip130 s h130, flip162 s h162, flip165 s h165, cbc_b76 W s.H, flip131 s h131]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 1, flip164 s h164, cbc_b81 W s.H, s.H.pos 2 0, flip166 s h166, s.H.pos 2 7, cbc_b38 W s.H, flip163 s h163, s.H.pos 2 3, flip167 s h167, cbc_b82 W s.H, cbc_b84 W s.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9])

theorem p24 : ¬ l138 W → ¬ l139 W → ¬ l168 W → ¬ l154 W → ¬ l126 W → ¬ l119 W → ¬ l140 W → ¬ l132 W → ¬ l133 W → ¬ l78 W → False := by
  intro h138 h139 h168 h154 h126 h119 h140 h132 h133 h78
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 9, cbc_b0 W s.H, s.H.pos 0 4, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 8, unit7 s, cbc_b1 W s.H, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 1, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip139 s h139, flip138 s h138, flip168 s h168]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, s.H.pos 1 3, flip138 s h138, flip154 s h154]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip126 s h126, cbc_b33 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.ha, s.H.pos 2 4, flip119 s h119]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 3 8, s.H.pos 3 6, s.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit10 s, flip78 s h78, cbc_b53 W s.H, cbc_b55 W s.H, s.hb, s.H.pos 3 0, s.H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 1, unit11 s, flip78 s h78, cbc_b70 W s.H, s.hb, s.H.pos 3 6]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b76 W s.H, flip168 s h168, s.H.pos 1 7, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 3, flip138 s h138, s.H.pos 1 2, flip139 s h139, flip154 s h154, s.H.pos 1 1, flip140 s h140]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 0, flip132 s h132, s.H.pos 2 5, s.H.pos 2 3, flip119 s h119, flip126 s h126, flip133 s h133, s.ha]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 6, s.H.pos 3 0, cbc_b56 W s.H, cbc_b70 W s.H, s.H.pos 3 3, s.H.pos 3 9, s.H.pos 3 4, unit10 s, flip78 s h78]
  exact s.H.mvA (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W s.H])

theorem p25 : ¬ l169 W → ¬ l170 W → ¬ l171 W → ¬ l172 W → ¬ l173 W → ¬ l174 W → ¬ l175 W → ¬ l176 W → ¬ l177 W → ¬ l150 W → ¬ l151 W → ¬ l152 W → False := by
  intro h169 h170 h171 h172 h173 h174 h175 h176 h177 h150 h151 h152
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, s.H.pos 0 3, s.H.pos 0 6, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 9, cbc_b2 W s.H, s.hm, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 6, s.H.pos 0 9, unit7 s, cbc_b1 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip170 s h170, flip169 s h169, flip171 s h171, cbc_b17 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b26 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip173 s h173, flip172 s h172, flip174 s h174, flip175 s h175]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip177 s h177, flip176 s h176, cbc_b38 W s.H, s.hw]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 7, s.H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip151 s h151, flip150 s h150, flip152 s h152, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 3, cbc_b70 W s.H, cbc_b73 W s.H, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b64 W s.H]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p26 : ¬ l178 W → ¬ l179 W → ¬ l180 W → ¬ l181 W → ¬ l182 W → ¬ l111 W → ¬ l183 W → ¬ l107 W → ¬ l108 W → ¬ l184 W → ¬ l185 W → ¬ l186 W → ¬ l187 W → ¬ l188 W → False := by
  intro h178 h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 2, s.H.pos 0 6, flip178 s h178, cbc_b3 W s.H, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 5, s.H.pos 0 7, s.H.pos 0 0, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 5, cbc_b4 W s.H, s.H.pos 0 4, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip179 s h179, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip180 s h180, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b79 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip182 s h182, flip181 s h181, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip111 s h111, flip183 s h183]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip108 s h108, flip107 s h107, flip184 s h184]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, flip185 s h185, flip186 s h186]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b70 W s.H, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip188 s h188, flip187 s h187, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 1]
    · exact absurd rfl hij
  exact s.H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2cb.SecondPair
