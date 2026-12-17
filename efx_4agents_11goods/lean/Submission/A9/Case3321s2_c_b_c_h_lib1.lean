import Submission.A9.Case3321s2_c_b_c_h_lib0

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SourceSecond

variable {W : Fin 4 → Fin 10 → ℝ} (cell : Cell W)

include cell

theorem p3 : ¬ l23 W → ¬ l24 W → False := by
  intro h23 h24
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b91 W cell.H, cell.H.pos 0 4, cbc_b0 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, cbc_b2 W cell.H, cbc_b91 W cell.H, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cell.H.pos 1 3, cbc_b17 W cell.H, cbc_b20 W cell.H, cell.witness]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cell.order, flip23 cell h23]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip24 cell h24, cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W cell.H, cbc_b39 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b50 W cell.H, cbc_b46 W cell.H, unit1 cell]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W cell.H, cbc_b43 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1, cell.H.pos 3 4, cbc_b52 W cell.H, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W cell.H, cell.H.pos 3 4, cbc_b55 W cell.H, cell.H.pos 3 0, cbc_b53 W cell.H, cbc_b73 W cell.H, cell.third]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cell.H.pos 3 4, cell.H.pos 3 6, cell.H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 0, cell.H.pos 1 1, cell.H.pos 1 3, cell.H.pos 1 5, flip23 cell h23, cell.order, flip24 cell h24, cbc_b79 W cell.H]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b39 W cell.H, cbc_b40 W cell.H, cbc_b41 W cell.H, cbc_b42 W cell.H, cbc_b43 W cell.H, cbc_b44 W cell.H, cell.H.pos 2 7, cell.H.pos 2 6, cbc_b35 W cell.H, cbc_b45 W cell.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 1, cell.H.pos 3 4, cbc_b52 W cell.H, cbc_b70 W cell.H, cell.H.pos 3 2, cell.H.pos 3 8, cbc_b54 W cell.H, cell.H.pos 3 7, cell.H.pos 3 6]
  exact cell.H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9])

theorem p4 : ¬ l25 W → ¬ l26 W → ¬ l27 W → ¬ l28 W → ¬ l29 W → ¬ l30 W → ¬ l31 W → False := by
  intro h25 h26 h27 h28 h29 h30 h31
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, unit7 cell, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cell.H.pos 0 0, cell.H.pos 0 1, cell.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b2 W cell.H, cbc_b90 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b77 W cell.H, cbc_b76 W cell.H, cbc_b17 W cell.H, cbc_b72 W cell.H, cell.witness, cell.H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b19 W cell.H, cbc_b21 W cell.H, cbc_b72 W cell.H, cell.witness, cell.H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip26 cell h26, flip25 cell h25, flip27 cell h27]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip29 cell h29, flip28 cell h28]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip30 cell h30, flip31 cell h31]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0, cell.H.pos 3 3, cbc_b69 W cell.H, cell.H.pos 3 1, cell.third]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cell.H.pos 3 3, cell.H.pos 3 6, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b69 W cell.H, cell.H.pos 3 3, cell.H.pos 3 1, unit0 cell, cbc_b53 W cell.H, cell.third]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p5 : ¬ l32 W → ¬ l33 W → ¬ l34 W → ¬ l35 W → ¬ l36 W → ¬ l37 W → False := by
  intro h32 h33 h34 h35 h36 h37
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b91 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.mixed, cell.H.pos 0 2, cell.H.pos 0 6, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, cbc_b2 W cell.H, cell.H.pos 0 0, cell.H.pos 0 5, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.witness, cell.H.pos 1 4, cell.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.order]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b17 W cell.H, cbc_b79 W cell.H, cell.witness, cell.H.pos 1 1, cell.H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W cell.H, cbc_b39 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b37 W cell.H, flip33 cell h33, flip32 cell h32, flip34 cell h34]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W cell.H, cbc_b41 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cell.H.pos 3 2, cell.H.pos 3 3, cell.H.pos 3 4, cbc_b52 W cell.H, cell.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip35 cell h35, flip37 cell h37, flip36 cell h36, cbc_b53 W cell.H, cell.third, cell.H.pos 3 2, unit0 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cell.H.pos 3 2, cell.H.pos 3 6, cell.H.pos 3 7]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 5} : Finset (Fin 10)), ({1, 3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p6 : ¬ l38 W → ¬ l39 W → ¬ l40 W → ¬ l41 W → ¬ l42 W → ¬ l43 W → ¬ l44 W → False := by
  intro h38 h39 h40 h41 h42 h43 h44
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 6, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 4, cell.H.pos 0 9, cell.H.pos 0 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 5, cbc_b4 W cell.H, cell.H.pos 0 4, cbc_b0 W cell.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 6, cell.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cell.H.pos 1 0, cell.H.pos 1 1, cell.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cell.H.pos 1 3, cell.H.pos 1 4, cbc_b17 W cell.H, cbc_b72 W cell.H, cell.witness]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip39 cell h39, flip38 cell h38]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip41 cell h41, flip40 cell h40, flip42 cell h42]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 3 8, cell.H.pos 3 3, cell.H.pos 3 4, cell.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 6, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b52 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1, cbc_b53 W cell.H, cbc_b55 W cell.H, cell.third, cell.H.pos 3 2, unit0 cell]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, cbc_b77 W cell.H, cbc_b79 W cell.H, cbc_b21 W cell.H, cell.H.pos 1 6, cell.H.pos 1 7, cbc_b19 W cell.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 0, cell.H.pos 2 9, flip40 cell h40, flip41 cell h41, flip43 cell h43, flip38 cell h38, flip39 cell h39, flip44 cell h44, cbc_b85 W cell.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 1, cell.H.pos 3 8, cbc_b52 W cell.H, cell.H.pos 3 2, cell.H.pos 3 4, cell.H.pos 3 3, cbc_b54 W cell.H, cell.H.pos 3 7, cell.H.pos 3 6]
  exact cell.H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H])

theorem p7 : ¬ l45 W → ¬ l32 W → ¬ l46 W → ¬ l47 W → ¬ l48 W → ¬ l49 W → False := by
  intro h45 h32 h46 h47 h48 h49
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 2, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b0 W cell.H, cell.choice, cell.H.pos 0 2, cbc_b91 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, cbc_b2 W cell.H, cbc_b91 W cell.H, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.witness, cell.H.pos 1 4, cbc_b29 W cell.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.order]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cbc_b17 W cell.H, cbc_b79 W cell.H, cell.H.pos 1 1, cell.H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W cell.H, cbc_b39 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip45 cell h45, flip32 cell h32, flip46 cell h46, flip47 cell h47]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W cell.H, cbc_b43 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1, cell.H.pos 3 4, cell.third]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip48 cell h48, flip49 cell h49, cell.H.pos 3 4, unit0 cell, cbc_b53 W cell.H, cbc_b70 W cell.H, cbc_b73 W cell.H, cell.third]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b70 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 6, cell.H.pos 3 7]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 5} : Finset (Fin 10)), ({1, 2, 3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p8 : ¬ l50 W → ¬ l51 W → ¬ l45 W → ¬ l52 W → ¬ l53 W → ¬ l54 W → ¬ l55 W → False := by
  intro h50 h51 h45 h52 h53 h54 h55
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b91 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cbc_b1 W cell.H, cbc_b2 W cell.H, cell.mixed, cell.choice, cell.H.pos 0 6, cell.H.pos 0 9, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, cbc_b2 W cell.H, cell.H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b77 W cell.H, cell.H.pos 1 2, cbc_b17 W cell.H, cell.witness, cell.H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cell.order, flip50 cell h50]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip51 cell h51, cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b77 W cell.H, cell.witness, cell.H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W cell.H, cbc_b39 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b37 W cell.H, flip52 cell h52, flip45 cell h45, cbc_b38 W cell.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W cell.H, cbc_b40 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cell.H.pos 3 1, cell.H.pos 3 3, cell.H.pos 3 4, cbc_b52 W cell.H, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip53 cell h53, flip55 cell h55, flip54 cell h54, cbc_b56 W cell.H, cell.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cell.H.pos 3 1, cell.H.pos 3 6, cell.H.pos 3 7]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 5} : Finset (Fin 10)), ({2, 3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p9 : ¬ l56 W → ¬ l57 W → ¬ l58 W → ¬ l59 W → ¬ l60 W → ¬ l61 W → ¬ l62 W → ¬ l63 W → False := by
  intro h56 h57 h58 h59 h60 h61 h62 h63
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 6, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 4, cell.H.pos 0 9, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b0 W cell.H, cell.H.pos 0 4, cell.H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 6, cell.H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness, cell.H.pos 1 4, cell.H.pos 1 1, cell.H.pos 1 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cell.H.pos 1 3, cell.H.pos 1 4, cbc_b17 W cell.H, cbc_b72 W cell.H, cell.witness]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 0, cell.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip57 cell h57, flip56 cell h56]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip59 cell h59, flip58 cell h58, flip60 cell h60]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 3 8, cell.H.pos 3 3, cell.H.pos 3 4, cell.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 6, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1, cbc_b52 W cell.H, cell.H.pos 3 2]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, cell.H.pos 1 0, cbc_b79 W cell.H, cell.H.pos 1 2, cell.H.pos 1 7, cell.H.pos 1 6, cbc_b19 W cell.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 5, flip61 cell h61, flip62 cell h62, cell.H.pos 2 9, flip58 cell h58, flip59 cell h59, cell.H.pos 2 0, flip56 cell h56, flip57 cell h57, flip63 cell h63, cbc_b85 W cell.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 1, cell.H.pos 3 3, cell.H.pos 3 4, cbc_b52 W cell.H, cell.H.pos 3 2, cbc_b69 W cell.H, cbc_b54 W cell.H, cell.H.pos 3 7, cell.H.pos 3 6]
  exact cell.H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H])

theorem p10 : ¬ l64 W → ¬ l65 W → ¬ l66 W → ¬ l67 W → ¬ l68 W → ¬ l69 W → ¬ l70 W → ¬ l71 W → ¬ l72 W → False := by
  intro h64 h65 h66 h67 h68 h69 h70 h71 h72
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 9, flip72 cell h72, cbc_b90 W cell.H, cbc_b0 W cell.H, cbc_b2 W cell.H, cell.mixed, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 4, cell.H.pos 0 7, cell.H.pos 0 9, cbc_b1 W cell.H, cell.H.pos 0 1, flip72 cell h72]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 0 8, cell.H.pos 0 0, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W cell.H, cbc_b22 W cell.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W cell.H, cbc_b25 W cell.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 3, cell.H.pos 1 4, cell.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip64 cell h64, flip65 cell h65]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip67 cell h67, flip66 cell h66, flip68 cell h68]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 6, cell.H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W cell.H, cbc_b57 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cell.H.pos 3 3, cell.H.pos 3 4, cbc_b71 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W cell.H, cbc_b63 W cell.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W cell.H, cbc_b23 W cell.H, cbc_b24 W cell.H, cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.witness, cell.H.pos 1 4, cbc_b79 W cell.H, cbc_b77 W cell.H, cell.H.pos 1 1, cbc_b25 W cell.H, cbc_b26 W cell.H, cbc_b19 W cell.H, cbc_b27 W cell.H]
  have hc2 : cCap W 2 ((![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip65 cell h65, flip69 cell h69, flip70 cell h70, cell.H.pos 2 5, flip66 cell h66, flip67 cell h67, cell.H.pos 2 3, cell.H.pos 2 9, flip64 cell h64, flip71 cell h71, cell.H.pos 2 6]
  have hc3 : cCap W 3 ((![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W cell.H, cbc_b58 W cell.H, cbc_b59 W cell.H, cbc_b60 W cell.H, cbc_b61 W cell.H, cbc_b62 W cell.H, cbc_b63 W cell.H, cbc_b64 W cell.H, cbc_b65 W cell.H]
  exact cell.H.mvA (![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [flip72 cell h72])

theorem p11 : ¬ l73 W → ¬ l74 W → ¬ l75 W → ¬ l76 W → ¬ l77 W → ¬ l78 W → ¬ l79 W → ¬ l80 W → False := by
  intro h73 h74 h75 h76 h77 h78 h79 h80
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 9, cbc_b90 W cell.H, cbc_b0 W cell.H, cell.mixed, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 7, cell.H.pos 0 0, cell.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cell.H.pos 0 0, cell.H.pos 0 2, unit7 cell, cbc_b1 W cell.H, cell.H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 3, cell.H.pos 1 4, cell.H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b25 W cell.H, cbc_b23 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W cell.H, cbc_b26 W cell.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 1, cell.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip74 cell h74, flip73 cell h73, flip75 cell h75]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, flip76 cell h76]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 3 8, cell.H.pos 3 7, cell.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b69 W cell.H, cbc_b73 W cell.H, flip80 cell h80, cbc_b70 W cell.H, cell.third, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cell.H.pos 3 7, flip80 cell h80, cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W cell.H, cbc_b23 W cell.H, cbc_b24 W cell.H, cell.H.pos 1 4, cell.H.pos 1 5, cell.H.pos 1 3, cbc_b25 W cell.H, cbc_b26 W cell.H, cbc_b19 W cell.H, cbc_b27 W cell.H]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip77 cell h77, cell.H.pos 2 6, flip78 cell h78, cell.H.pos 2 5, flip73 cell h73, flip74 cell h74, cell.H.pos 2 3, cell.H.pos 2 1, flip76 cell h76, flip79 cell h79, cbc_b85 W cell.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 1, cell.H.pos 3 7, cell.H.pos 3 0, unit0 cell, cbc_b70 W cell.H, cbc_b69 W cell.H, cbc_b54 W cell.H, flip80 cell h80, cell.H.pos 3 9]
  exact cell.H.mvA (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H])

theorem p12 : ¬ l81 W → ¬ l82 W → ¬ l83 W → ¬ l84 W → ¬ l85 W → ¬ l86 W → ¬ l87 W → False := by
  intro h81 h82 h83 h84 h85 h86 h87
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, cell.H.pos 0 2, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, cbc_b91 W cell.H, cbc_b90 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 9, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cell.H.pos 1 3, cell.H.pos 1 4, cbc_b17 W cell.H, cell.H.pos 1 1, cell.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.witness, flip81 cell h81, flip82 cell h82]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b77 W cell.H, cell.H.pos 1 1, cbc_b19 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip83 cell h83, flip84 cell h84]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip86 cell h86, flip85 cell h85]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b85 W cell.H, flip85 cell h85, flip87 cell h87]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b69 W cell.H, cbc_b70 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 9, cbc_b52 W cell.H, cell.H.pos 3 1, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 5, cell.H.pos 3 6, cbc_b69 W cell.H, cbc_b70 W cell.H, cell.third, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 1, unit0 cell, cell.H.pos 3 3, cbc_b70 W cell.H]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3, 4} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p13 : ¬ l88 W → ¬ l89 W → ¬ l90 W → ¬ l91 W → ¬ l92 W → ¬ l93 W → ¬ l94 W → ¬ l95 W → ¬ l96 W → ¬ l97 W → ¬ l98 W → False := by
  intro h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W cell.H, cell.H.pos 0 0, cell.H.pos 0 7, cell.H.pos 0 9, unit7 cell, cbc_b1 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cell.H.pos 0 3, cell.H.pos 0 7, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 9, cbc_b2 W cell.H, cell.mixed, unit7 cell]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 0 8, cell.H.pos 0 0, cell.H.pos 0 1, cell.H.pos 0 2, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip89 cell h89, flip88 cell h88, flip90 cell h90, cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b72 W cell.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b72 W cell.H, cbc_b77 W cell.H, cell.witness, cell.H.pos 1 3, flip88 cell h88, cell.H.pos 1 4, flip90 cell h90, cbc_b17 W cell.H, cbc_b20 W cell.H, unit4 cell]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 6, cell.H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip92 cell h92, flip91 cell h91, flip93 cell h93, flip94 cell h94]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, flip91 cell h91, flip95 cell h95]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip97 cell h97, flip96 cell h96, flip98 cell h98, cbc_b52 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W cell.H, cbc_b63 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b69 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 4, cbc_b71 W cell.H]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p14 : ¬ l99 W → ¬ l100 W → ¬ l101 W → ¬ l102 W → ¬ l103 W → ¬ l104 W → ¬ l105 W → ¬ l106 W → False := by
  intro h99 h100 h101 h102 h103 h104 h105 h106
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 6, cell.H.pos 0 9, cbc_b91 W cell.H, cell.H.pos 0 4, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 9, cell.H.pos 0 0, cell.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 0, cell.H.pos 0 2, unit7 cell, cbc_b3 W cell.H, cell.H.pos 0 3, cell.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b19 W cell.H, cbc_b17 W cell.H, cbc_b72 W cell.H, cell.witness, cell.H.pos 1 1, cell.H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cell.H.pos 1 3, cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cbc_b20 W cell.H, cell.witness]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cell.H.pos 1 4, cbc_b28 W cell.H, unit4 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip99 cell h99, flip100 cell h100]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip102 cell h102, flip101 cell h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip103 cell h103, flip104 cell h104, flip105 cell h105]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip106 cell h106, cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 1, cell.H.pos 3 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cell.H.pos 3 6, flip106 cell h106, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b69 W cell.H, cbc_b73 W cell.H, flip106 cell h106, cbc_b88 W cell.H, cell.H.pos 3 1, cell.third]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p15 : ¬ l107 W → ¬ l108 W → ¬ l95 W → ¬ l109 W → ¬ l110 W → ¬ l111 W → ¬ l112 W → ¬ l113 W → ¬ l114 W → ¬ l80 W → False := by
  intro h107 h108 h95 h109 h110 h111 h112 h113 h114 h80
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 7, cell.H.pos 0 0, cell.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 3, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 9, cell.mixed, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 9, unit7 cell, cbc_b1 W cell.H, cell.H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 1, cell.H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip108 cell h108, flip107 cell h107, cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.witness]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.order, cell.H.pos 1 1]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip95 cell h95, flip109 cell h109]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b85 W cell.H, flip95 cell h95, flip110 cell h110]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 3 8, cell.H.pos 3 7, cell.H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b69 W cell.H, cell.H.pos 3 4, flip80 cell h80, cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b69 W cell.H, cbc_b73 W cell.H, flip80 cell h80, cell.H.pos 3 4, cell.third, cell.H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, flip107 cell h107, cell.H.pos 1 6, cbc_b18 W cell.H, cbc_b79 W cell.H, cell.order, cell.H.pos 1 4, cbc_b21 W cell.H, cell.H.pos 1 1, cell.H.pos 1 3, flip111 cell h111]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip112 cell h112, flip109 cell h109, flip113 cell h113, cell.H.pos 2 4, cell.H.pos 2 5, cell.H.pos 2 3, flip95 cell h95, flip110 cell h110, flip114 cell h114, cbc_b85 W cell.H]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 1, cell.H.pos 3 7, cell.H.pos 3 0, cbc_b56 W cell.H, cell.H.pos 3 4, cell.H.pos 3 3, cbc_b54 W cell.H, cbc_b69 W cell.H, flip80 cell h80, cell.H.pos 3 9]
  exact cell.H.mvA (![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H])

theorem p16 : ¬ l115 W → ¬ l116 W → ¬ l117 W → ¬ l118 W → ¬ l119 W → ¬ l120 W → ¬ l111 W → ¬ l121 W → ¬ l122 W → ¬ l123 W → False := by
  intro h115 h116 h117 h118 h119 h120 h111 h121 h122 h123
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.mixed, cell.H.pos 0 2, cell.H.pos 0 7, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 4, cell.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, cbc_b0 W cell.H, cell.H.pos 0 4, unit7 cell]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 0 8, cell.H.pos 0 0, cell.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.order, flip115 cell h115]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.order, flip116 cell h116]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 1, cell.H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip117 cell h117, flip118 cell h118]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip119 cell h119, flip120 cell h120]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 3, cell.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W cell.H, cbc_b57 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W cell.H, cbc_b58 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W cell.H, cbc_b60 W cell.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip115 cell h115, cell.H.pos 1 6, cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.order, flip116 cell h116, cell.witness, cell.H.pos 1 3, cell.H.pos 1 1, flip111 cell h111]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip118 cell h118, flip120 cell h120, flip121 cell h121, cell.H.pos 2 7, flip122 cell h122, flip117 cell h117, flip119 cell h119, cell.H.pos 2 3, flip123 cell h123, cbc_b84 W cell.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W cell.H, cbc_b58 W cell.H, cbc_b59 W cell.H, cbc_b60 W cell.H, cbc_b61 W cell.H, cbc_b62 W cell.H, cbc_b63 W cell.H, cbc_b64 W cell.H, cbc_b65 W cell.H]
  exact cell.H.mvA (![({0, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9])

theorem p17 : ¬ l124 W → ¬ l125 W → ¬ l126 W → ¬ l127 W → ¬ l128 W → ¬ l129 W → ¬ l130 W → ¬ l131 W → ¬ l132 W → ¬ l133 W → False := by
  intro h124 h125 h126 h127 h128 h129 h130 h131 h132 h133
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, cbc_b0 W cell.H, cell.H.pos 0 4, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 7, cell.H.pos 0 9, cbc_b90 W cell.H, cell.H.pos 0 3, unit7 cell]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 0 8, cell.H.pos 0 0, cell.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip124 cell h124, cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b29 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, flip125 cell h125]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip125 cell h125, cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, flip124 cell h124]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 3, cell.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip126 cell h126, flip127 cell h127]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip128 cell h128, flip129 cell h129]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 2, cell.H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W cell.H, cbc_b57 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W cell.H, cbc_b60 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b63 W cell.H, cbc_b59 W cell.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, flip125 cell h125, cbc_b77 W cell.H, flip124 cell h124, cell.H.pos 1 7, cell.H.pos 1 3, flip130 cell h130]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [flip127 cell h127, flip131 cell h131, cell.H.pos 2 6, flip129 cell h129, flip132 cell h132, flip126 cell h126, cell.H.pos 2 2, flip128 cell h128, flip133 cell h133, cbc_b85 W cell.H]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W cell.H, cbc_b58 W cell.H, cbc_b59 W cell.H, cbc_b60 W cell.H, cbc_b61 W cell.H, cbc_b62 W cell.H, cbc_b63 W cell.H, cbc_b64 W cell.H, cbc_b65 W cell.H]
  exact cell.H.mvA (![({0, 5} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9])

theorem p18 : ¬ l134 W → ¬ l135 W → ¬ l136 W → ¬ l137 W → ¬ l107 W → ¬ l108 W → ¬ l111 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → ¬ l95 W → ¬ l109 W → ¬ l114 W → False := by
  intro h134 h135 h136 h137 h107 h108 h111 h138 h139 h140 h95 h109 h114
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 7, flip134 cell h134, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 9, flip134 cell h134, cbc_b90 W cell.H, cbc_b0 W cell.H, cell.mixed, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 7, cell.H.pos 0 9, flip134 cell h134]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip135 cell h135, flip136 cell h136, flip137 cell h137]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip108 cell h108, flip107 cell h107, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.H.pos 1 5, flip136 cell h136]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.order, flip111 cell h111]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip138 cell h138, flip139 cell h139, flip140 cell h140]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip95 cell h95, flip109 cell h109]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, flip138 cell h138, flip114 cell h114]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b56 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 6, cbc_b53 W cell.H, cbc_b55 W cell.H, cell.third, cell.H.pos 3 1, cbc_b52 W cell.H, cell.H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b54 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 1, cell.H.pos 3 7, cbc_b52 W cell.H, cell.H.pos 3 2, cell.H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 2, cell.H.pos 3 3, unit2 cell, cell.H.pos 3 4]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p19 : ¬ l141 W → ¬ l142 W → ¬ l143 W → ¬ l144 W → ¬ l145 W → ¬ l146 W → ¬ l147 W → ¬ l148 W → ¬ l149 W → ¬ l150 W → ¬ l151 W → ¬ l152 W → ¬ l153 W → False := by
  intro h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 1, cell.H.pos 0 7, cbc_b90 W cell.H, cell.H.pos 0 2, cell.H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 6, cell.H.pos 0 9, unit7 cell, flip141 cell h141, cell.H.pos 0 1, unit3 cell]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cell.H.pos 0 3, cell.H.pos 0 5, unit3 cell, cell.mixed, cell.H.pos 0 2, cell.H.pos 0 4, cell.H.pos 0 9, cbc_b2 W cell.H, cbc_b3 W cell.H, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip142 cell h142, cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b77 W cell.H, cell.witness, cell.order, cell.H.pos 1 4, unit4 cell]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.order, flip143 cell h143, cbc_b18 W cell.H, cbc_b76 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.witness, cell.order, cell.H.pos 1 3, flip144 cell h144, unit4 cell, flip143 cell h143]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip145 cell h145, flip146 cell h146]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip147 cell h147, flip148 cell h148]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip150 cell h150, flip149 cell h149, flip151 cell h151]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W cell.H, cbc_b52 W cell.H, cell.H.pos 3 0, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 7, cbc_b53 W cell.H, cell.H.pos 3 3, cell.H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip152 cell h152, flip153 cell h153, cbc_b52 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 1]
    · exact absurd rfl hij
  exact cell.H.mvE (![({1, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p20 : ¬ l154 W → ¬ l155 W → ¬ l156 W → ¬ l157 W → ¬ l158 W → ¬ l159 W → ¬ l160 W → ¬ l66 W → ¬ l67 W → ¬ l68 W → ¬ l96 W → ¬ l97 W → ¬ l98 W → False := by
  intro h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cell.H.pos 0 3, cell.H.pos 0 7, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 9, cbc_b2 W cell.H, cell.mixed, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 7, cell.H.pos 0 9, unit7 cell, cbc_b1 W cell.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 0 8, cell.H.pos 0 0, cell.H.pos 0 1, cell.H.pos 0 2, cell.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip155 cell h155, flip154 cell h154, flip156 cell h156, cbc_b17 W cell.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W cell.H, cbc_b25 W cell.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 1 8, cell.H.pos 1 3, cell.H.pos 1 4, cell.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip158 cell h158, flip157 cell h157, flip159 cell h159, flip160 cell h160]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip67 cell h67, flip66 cell h66, flip68 cell h68]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [cell.H.pos 2 8, cell.H.pos 2 6, cell.H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip97 cell h97, flip96 cell h96, flip98 cell h98, cbc_b52 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cell.H.pos 3 3, cell.H.pos 3 4, cbc_b71 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W cell.H, cbc_b63 W cell.H]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p21 : ¬ l161 W → ¬ l162 W → ¬ l163 W → ¬ l164 W → ¬ l165 W → ¬ l166 W → ¬ l167 W → ¬ l168 W → ¬ l169 W → ¬ l170 W → ¬ l171 W → ¬ l172 W → ¬ l173 W → False := by
  intro h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.mixed, cell.H.pos 0 1, cell.H.pos 0 2, cell.H.pos 0 7, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 3, cell.H.pos 0 9, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cell.mixed, cell.H.pos 0 1, cell.H.pos 0 2, cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 5, cell.H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 1, cell.H.pos 0 2, cbc_b0 W cell.H, cell.H.pos 0 4, cell.H.pos 0 9, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip162 cell h162, flip161 cell h161, flip163 cell h163]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip164 cell h164, cbc_b72 W cell.H, cell.witness, cell.order, cell.H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness, cell.order, flip165 cell h165, flip163 cell h163]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip167 cell h167, flip166 cell h166, flip168 cell h168]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip169 cell h169, flip170 cell h170]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip172 cell h172, flip171 cell h171, flip173 cell h173]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1, cbc_b52 W cell.H, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 7, cbc_b52 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W cell.H, cbc_b54 W cell.H, cell.H.pos 3 6]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p22 : ¬ l174 W → ¬ l142 W → ¬ l175 W → ¬ l144 W → ¬ l176 W → ¬ l177 W → ¬ l178 W → ¬ l179 W → ¬ l180 W → ¬ l181 W → ¬ l182 W → ¬ l152 W → ¬ l183 W → False := by
  intro h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 0, cell.H.pos 0 7, cbc_b0 W cell.H, cell.H.pos 0 3, cell.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W cell.H, cbc_b1 W cell.H, cbc_b2 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 4, cell.H.pos 0 6, flip174 cell h174, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cbc_b91 W cell.H, cell.mixed, cell.H.pos 0 3, cell.H.pos 0 9, unit7 cell, cell.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip142 cell h142, cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, flip144 cell h144]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.order, flip175 cell h175, cbc_b18 W cell.H, cbc_b77 W cell.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness, cell.order, flip144 cell h144]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip176 cell h176, flip177 cell h177]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip178 cell h178, flip179 cell h179]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip181 cell h181, flip180 cell h180, flip182 cell h182]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W cell.H, cbc_b52 W cell.H, cell.H.pos 3 1, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 7, cbc_b53 W cell.H, cell.H.pos 3 3, cell.H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip152 cell h152, flip183 cell h183, cbc_b52 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 0]
    · exact absurd rfl hij
  exact cell.H.mvE (![({0, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p23 : ¬ l184 W → ¬ l185 W → ¬ l186 W → ¬ l187 W → ¬ l188 W → ¬ l133 W → ¬ l126 W → ¬ l189 W → ¬ l190 W → ¬ l191 W → ¬ l192 W → ¬ l193 W → ¬ l194 W → ¬ l153 W → ¬ l183 W → False := by
  intro h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, flip184 cell h184, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cell.H.pos 0 5, cell.H.pos 0 7, cell.H.pos 0 0, cell.H.pos 0 9, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 5, cbc_b4 W cell.H, cell.H.pos 0 4, cbc_b0 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip185 cell h185, cbc_b18 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip186 cell h186, cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip188 cell h188, flip187 cell h187, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip133 cell h133, flip126 cell h126]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip190 cell h190, flip189 cell h189, flip191 cell h191]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip193 cell h193, flip192 cell h192, flip194 cell h194]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W cell.H, cbc_b53 W cell.H, cell.H.pos 3 3, cell.H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip183 cell h183, flip153 cell h153, cbc_b52 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 7, cbc_b52 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1]
    · exact absurd rfl hij
  exact cell.H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p24 : ¬ l184 W → ¬ l164 W → ¬ l195 W → ¬ l196 W → ¬ l163 W → ¬ l165 W → ¬ l197 W → ¬ l198 W → ¬ l199 W → ¬ l200 W → ¬ l201 W → ¬ l202 W → ¬ l203 W → ¬ l153 W → ¬ l183 W → False := by
  intro h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 7, cell.H.pos 0 9, unit7 cell, cbc_b90 W cell.H, cell.H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 6, cell.H.pos 0 9, flip184 cell h184, unit7 cell]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b91 W cell.H, cell.H.pos 0 5, cbc_b4 W cell.H, cell.H.pos 0 4, cbc_b0 W cell.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip164 cell h164, cbc_b18 W cell.H, cbc_b72 W cell.H, cbc_b77 W cell.H, cbc_b79 W cell.H, cell.witness, cell.H.pos 1 4, flip195 cell h195]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip196 cell h196, flip195 cell h195, flip163 cell h163]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness, cell.order, flip165 cell h165, unit4 cell, flip195 cell h195]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip197 cell h197, flip198 cell h198]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip199 cell h199, flip200 cell h200]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip202 cell h202, flip201 cell h201, flip203 cell h203]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W cell.H, cbc_b53 W cell.H, cell.H.pos 3 3, cell.H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 7, cbc_b52 W cell.H, cell.H.pos 3 0, cell.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip183 cell h183, flip153 cell h153, cbc_b52 W cell.H, cbc_b73 W cell.H, cell.H.pos 3 2]
    · exact absurd rfl hij
  exact cell.H.mvE (![({5, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p25 : l23 W → l20 W → False := by
  intro h23 h20
  linarith only [cbc_b19 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cell.witness, h23, h20]

theorem p26 : l23 W → l21 W → False := by
  intro h23 h21
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cell.witness, h23, h21]

theorem p27 : l23 W → l22 W → False := by
  intro h23 h22
  linarith only [cbc_b20 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h23, h22]

theorem p28 : l19 W → l11 W → False := by
  intro h19 h11
  linarith only [cbc_b2 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 2, cell.H.pos 0 3, h19, h11]

theorem p29 : l15 W → l12 W → False := by
  intro h15 h12
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.H.pos 1 2, h15, h12]

theorem p30 : l18 W → l12 W → False := by
  intro h18 h12
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, h18, h12]

theorem p31 : l81 W → l23 W → False := by
  intro h81 h23
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, h81, h23]

theorem p32 : l82 W → l12 W → False := by
  intro h82 h12
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b19 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.witness, h82, h12]

theorem p33 : l83 W → l32 W → False := by
  intro h83 h32
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h83, h32]

theorem p34 : l83 W → l33 W → False := by
  intro h83 h33
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h83, h33]

theorem p35 : l83 W → l34 W → False := by
  intro h83 h34
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h83, h34]

theorem p36 : l83 W → l45 W → False := by
  intro h83 h45
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, h83, h45]

theorem p37 : l83 W → l46 W → False := by
  intro h83 h46
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 3, cell.H.pos 2 4, h83, h46]

theorem p38 : l83 W → l47 W → False := by
  intro h83 h47
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 3, cell.H.pos 2 4, h83, h47]

theorem p39 : l48 W → l35 W → False := by
  intro h48 h35
  linarith only [cbc_b70 W cell.H, h48, h35]

theorem p40 : l48 W → l37 W → False := by
  intro h48 h37
  linarith only [cbc_b70 W cell.H, cbc_b73 W cell.H, unit0 cell, h48, h37]

theorem p41 : l83 W → l52 W → False := by
  intro h83 h52
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, h83, h52]

theorem p42 : l53 W → l48 W → l36 W → False := by
  intro h53 h48 h36
  linarith only [cbc_b70 W cell.H, h53, h48, h36]

theorem p43 : l54 W → l36 W → False := by
  intro h54 h36
  linarith only [cbc_b70 W cell.H, h54, h36]

theorem p44 : l55 W → l36 W → False := by
  intro h55 h36
  linarith only [cbc_b69 W cell.H, cbc_b70 W cell.H, h55, h36]

theorem p45 : l83 W → l60 W → False := by
  intro h83 h60
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h83, h60]

theorem p46 : l83 W → l61 W → False := by
  intro h83 h61
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h83, h61]

theorem p47 : l83 W → l62 W → False := by
  intro h83 h62
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h83, h62]

theorem p48 : l83 W → l75 W → l56 W → False := by
  intro h83 h75 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h83, h75, h56]

theorem p49 : l77 W → l56 W → False := by
  intro h77 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 5, h77, h56]

theorem p50 : l78 W → ¬ l62 W → l56 W → False := by
  intro h78 h62 h56
  linarith only [cell.H.pos 2 1, h78, flip62 cell h62, h56]

theorem p51 : l105 W → l83 W → False := by
  intro h105 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, h105, h83]

theorem p52 : l106 W → l36 W → False := by
  intro h106 h36
  linarith only [cell.H.pos 3 2, h106, h36]

theorem p53 : l65 W → l56 W → False := by
  intro h65 h56
  linarith only [cell.H.pos 2 5, cell.H.pos 2 9, h65, h56]

theorem p54 : l83 W → l68 W → l56 W → False := by
  intro h83 h68 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h83, h68, h56]

theorem p55 : l83 W → l69 W → l56 W → False := by
  intro h83 h69 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h83, h69, h56]

theorem p56 : l83 W → l70 W → l56 W → False := by
  intro h83 h70 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h83, h70, h56]

theorem p57 : l115 W → l23 W → False := by
  intro h115 h23
  linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h115, h23]

theorem p58 : l116 W → l23 W → False := by
  intro h116 h23
  linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, h116, h23]

theorem p59 : l118 W → l66 W → False := by
  intro h118 h66
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 9, h118, h66]

theorem p60 : l120 W → l66 W → False := by
  intro h120 h66
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 9, h120, h66]

theorem p61 : l111 W → l16 W → False := by
  intro h111 h16
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, h111, h16]

theorem p62 : l121 W → l66 W → False := by
  intro h121 h66
  linarith only [cell.left, cell.H.pos 2 3, cell.H.pos 2 9, h121, h66]

theorem p63 : l122 W → l66 W → False := by
  intro h122 h66
  linarith only [cell.right, cell.H.pos 2 2, cell.H.pos 2 9, h122, h66]

theorem p64 : l126 W → l56 W → False := by
  intro h126 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h126, h56]

theorem p65 : l127 W → l56 W → False := by
  intro h127 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 5, h127, h56]

theorem p66 : l128 W → l117 W → l56 W → False := by
  intro h128 h117 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h128, h117, h56]

theorem p67 : l129 W → l117 W → False := by
  intro h129 h117
  linarith only [cbc_b34 W cell.H, cbc_b85 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h129, h117]

theorem p68 : l131 W → l83 W → l56 W → False := by
  intro h131 h83 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h131, h83, h56]

theorem p69 : l132 W → l117 W → False := by
  intro h132 h117
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h132, h117]

theorem p71 : l95 W → l66 W → False := by
  intro h95 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h95, h66]

theorem p72 : l96 W → l80 W → False := by
  intro h96 h80
  linarith only [cbc_b53 W cell.H, cbc_b73 W cell.H, cell.third, unit2 cell, h96, h80]

theorem p73 : l97 W → l80 W → False := by
  intro h97 h80
  linarith only [cbc_b53 W cell.H, cbc_b73 W cell.H, cell.third, unit0 cell, h97, h80]

theorem p74 : l98 W → l80 W → False := by
  intro h98 h80
  linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, h98, h80]

theorem p75 : l135 W → l50 W → False := by
  intro h135 h50
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.order, h135, h50]

theorem p76 : l137 W → l50 W → False := by
  intro h137 h50
  linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cell.H.pos 1 5, h137, h50]

theorem p77 : l107 W → l23 W → False := by
  intro h107 h23
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, h107, h23]

theorem p78 : l108 W → l16 W → l12 W → False := by
  intro h108 h16 h12
  linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.witness, cell.order, h108, h16, h12]

theorem p81 : l109 W → l83 W → False := by
  intro h109 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h109, h83]

theorem p82 : l141 W → l134 W → False := by
  intro h141 h134
  linarith only [cbc_b3 W cell.H, cell.H.pos 0 9, unit7 cell, h141, h134]

theorem p84 : l144 W → l23 W → False := by
  intro h144 h23
  linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, h144, h23]

theorem p85 : l150 W → l66 W → False := by
  intro h150 h66
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h150, h66]

theorem p86 : l152 W → l80 W → False := by
  intro h152 h80
  linarith only [cbc_b54 W cell.H, cbc_b73 W cell.H, cbc_b87 W cell.H, cbc_b88 W cell.H, cell.third, cell.H.pos 3 0, cell.H.pos 3 6, unit2 cell, h152, h80]

theorem p87 : l153 W → l80 W → False := by
  intro h153 h80
  linarith only [cbc_b53 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 2, unit2 cell, h153, h80]

theorem p88 : l174 W → l134 W → ¬ l11 W → False := by
  intro h174 h134 h11
  linarith only [cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, h174, h134, flip11 cell h11]

theorem p89 : l175 W → l23 W → False := by
  intro h175 h23
  linarith only [cbc_b17 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cell.witness, cell.order, h175, h23]

theorem p90 : l181 W → l66 W → False := by
  intro h181 h66
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h181, h66]

theorem p91 : l183 W → l80 W → False := by
  intro h183 h80
  linarith only [cbc_b53 W cell.H, cbc_b55 W cell.H, cbc_b73 W cell.H, cell.third, cell.H.pos 3 0, h183, h80]

theorem p92 : l161 W → l23 W → False := by
  intro h161 h23
  linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h161, h23]

theorem p93 : l162 W → l23 W → False := by
  intro h162 h23
  linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b77 W cell.H, cell.witness, h162, h23]

theorem p94 : l163 W → l23 W → False := by
  intro h163 h23
  linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, h163, h23]

theorem p95 : l164 W → l16 W → False := by
  intro h164 h16
  linarith only [cell.H.pos 1 2, h164, h16]

theorem p96 : l165 W → l23 W → False := by
  intro h165 h23
  linarith only [cbc_b72 W cell.H, cell.witness, cell.H.pos 1 1, cell.H.pos 1 4, h165, h23]

theorem p97 : l166 W → l133 W → False := by
  intro h166 h133
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 2, h166, h133]

theorem p98 : l167 W → l133 W → False := by
  intro h167 h133
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 2, h167, h133]

theorem p99 : l168 W → l133 W → False := by
  intro h168 h133
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, h168, h133]

theorem p100 : l169 W → l133 W → False := by
  intro h169 h133
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h169, h133]

theorem p101 : l170 W → l66 W → False := by
  intro h170 h66
  linarith only [cell.left, cell.H.pos 2 8, cell.H.pos 2 9, h170, h66]

theorem p102 : l171 W → l133 W → False := by
  intro h171 h133
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h171, h133]

theorem p103 : l172 W → l66 W → False := by
  intro h172 h66
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 8, h172, h66]

theorem p104 : l173 W → l133 W → False := by
  intro h173 h133
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 2, cell.H.pos 2 5, h173, h133]

theorem p107 : l136 W → l124 W → l50 W → False := by
  intro h136 h124 h50
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.witness, h136, h124, h50]

theorem p108 : l168 W → l99 W → l83 W → l66 W → False := by
  intro h168 h99 h83 h66
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h168, h99, h83, h66]

theorem p109 : l171 W → l99 W → l83 W → False := by
  intro h171 h99 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h171, h99, h83]

theorem p111 : l166 W → l99 W → l39 W → False := by
  intro h166 h99 h39
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h166, h99, h39]

theorem p112 : l166 W → l99 W → l41 W → False := by
  intro h166 h99 h41
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h166, h99, h41]

theorem p113 : l124 W → l88 W → l50 W → False := by
  intro h124 h88 h50
  linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b77 W cell.H, cell.witness, h124, h88, h50]

theorem p115 : l124 W → l90 W → l12 W → False := by
  intro h124 h90 h12
  linarith only [cbc_b18 W cell.H, cbc_b19 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h124, h90, h12]

theorem p116 : l166 W → l99 W → l91 W → l83 W → l66 W → l56 W → False := by
  intro h166 h99 h91 h83 h66 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h166, h99, h91, h83, h66, h56]

theorem p117 : l166 W → l99 W → l92 W → l83 W → l66 W → l56 W → False := by
  intro h166 h99 h92 h83 h66 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 7, cell.H.pos 2 9, h166, h99, h92, h83, h66, h56]

theorem p118 : l166 W → l99 W → l93 W → l83 W → l66 W → l56 W → False := by
  intro h166 h99 h93 h83 h66 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h166, h99, h93, h83, h66, h56]

theorem p122 : l167 W → l138 W → l99 W → l83 W → False := by
  intro h167 h138 h99 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h167, h138, h99, h83]

theorem p123 : l167 W → l114 W → l66 W → False := by
  intro h167 h114 h66
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 4, cell.H.pos 2 9, h167, h114, h66]

theorem p125 : l177 W → l92 W → l66 W → l56 W → False := by
  intro h177 h92 h66 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, unit6 cell, h177, h92, h66, h56]

theorem p126 : l178 W → l92 W → l66 W → False := by
  intro h178 h92 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h178, h92, h66]

theorem p127 : l179 W → l92 W → False := by
  intro h179 h92
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, h179, h92]

theorem p129 : l182 W → l92 W → False := by
  intro h182 h92
  linarith only [cell.H.pos 2 5, h182, h92]

theorem p139 : l143 W → l124 W → False := by
  intro h143 h124
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.order, h143, h124]

theorem p142 : l184 W → l134 W → False := by
  intro h184 h134
  linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, h184, h134]

theorem p143 : l195 W → l124 W → l23 W → False := by
  intro h195 h124 h23
  linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.witness, h195, h124, h23]

theorem p146 : l198 W → l93 W → False := by
  intro h198 h93
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, h198, h93]

theorem p147 : l199 W → l93 W → l66 W → False := by
  intro h199 h93 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h199, h93, h66]

theorem p149 : l201 W → l93 W → l83 W → l66 W → False := by
  intro h201 h93 h83 h66
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h201, h93, h83, h66]

theorem p150 : l202 W → l66 W → False := by
  intro h202 h66
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, h202, h66]

theorem p151 : l203 W → l93 W → False := by
  intro h203 h93
  linarith only [cell.H.pos 2 5, h203, h93]

theorem p154 : l169 W → l99 W → l91 W → l83 W → l66 W → l56 W → False := by
  intro h169 h99 h91 h83 h66 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h169, h99, h91, h83, h66, h56]

theorem p155 : l169 W → l99 W → l92 W → l83 W → l66 W → False := by
  intro h169 h99 h92 h83 h66
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h169, h99, h92, h83, h66]

theorem p156 : l169 W → l99 W → l93 W → l83 W → l66 W → l56 W → False := by
  intro h169 h99 h93 h83 h66 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h169, h99, h93, h83, h66, h56]

theorem p158 : l136 W → l125 W → l50 W → False := by
  intro h136 h125 h50
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h136, h125, h50]

theorem p159 : l125 W → l89 W → l12 W → False := by
  intro h125 h89 h12
  linarith only [cbc_b17 W cell.H, cbc_b19 W cell.H, cbc_b72 W cell.H, cell.witness, h125, h89, h12]

theorem p160 : l143 W → l125 W → False := by
  intro h143 h125
  linarith only [cbc_b17 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h143, h125]

theorem p161 : l195 W → l125 W → False := by
  intro h195 h125
  linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h195, h125]

theorem p162 : l196 W → l125 W → False := by
  intro h196 h125
  linarith only [cbc_b72 W cell.H, cbc_b77 W cell.H, cell.witness, h196, h125]

theorem p163 : l200 W → l66 W → False := by
  intro h200 h66
  linarith only [cell.left, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 9, h200, h66]

theorem p164 : l185 W → l88 W → l50 W → False := by
  intro h185 h88 h50
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b19 W cell.H, cbc_b29 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, h185, h88, h50]

theorem p165 : l186 W → l88 W → False := by
  intro h186 h88
  linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cell.H.pos 1 1, h186, h88]

theorem p166 : l187 W → l88 W → l50 W → False := by
  intro h187 h88 h50
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.H.pos 1 4, h187, h88, h50]

theorem p167 : l188 W → l50 W → False := by
  intro h188 h50
  linarith only [cbc_b18 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness, h188, h50]

theorem p168 : l189 W → l83 W → l66 W → l56 W → ¬ l39 W → False := by
  intro h189 h83 h66 h56 h39
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h189, h83, h66, h56, flip39 cell h39]

theorem p169 : l190 W → l166 W → l99 W → l83 W → l56 W → False := by
  intro h190 h166 h99 h83 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h190, h166, h99, h83, h56]

theorem p170 : l191 W → l83 W → l56 W → False := by
  intro h191 h83 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h191, h83, h56]

theorem p171 : l192 W → l117 W → False := by
  intro h192 h117
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 2, h192, h117]

theorem p173 : l194 W → l117 W → False := by
  intro h194 h117
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h194, h117]

theorem p176 : l185 W → l90 W → False := by
  intro h185 h90
  linarith only [cbc_b18 W cell.H, cbc_b19 W cell.H, cbc_b72 W cell.H, h185, h90]

theorem p177 : l186 W → l90 W → False := by
  intro h186 h90
  linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cell.witness, cell.H.pos 1 4, h186, h90]

theorem p178 : l187 W → l90 W → False := by
  intro h187 h90
  linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cell.H.pos 1 4, h187, h90]

theorem p180 : l189 W → l167 W → l99 W → l83 W → l56 W → False := by
  intro h189 h167 h99 h83 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h189, h167, h99, h83, h56]

theorem p183 : l199 W → l190 W → False := by
  intro h199 h190
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h199, h190]

theorem p184 : l201 W → l190 W → l167 W → l99 W → l83 W → False := by
  intro h201 h190 h167 h99 h83
  linarith only [cbc_b34 W cell.H, cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 4, h201, h190, h167, h99, h83]

theorem p185 : l203 W → l190 W → l83 W → False := by
  intro h203 h190 h83
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h203, h190, h83]

theorem p190 : l189 W → l117 W → l56 W → False := by
  intro h189 h117 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, h189, h117, h56]

theorem p191 : l190 W → l169 W → l99 W → l83 W → False := by
  intro h190 h169 h99 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h190, h169, h99, h83]

theorem p194 : l166 W → l138 W → l99 W → l66 W → l56 W → False := by
  intro h166 h138 h99 h66 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, unit6 cell, h166, h138, h99, h66, h56]

theorem p195 : l169 W → l138 W → l99 W → l66 W → False := by
  intro h169 h138 h99 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 5, cell.H.pos 2 9, h169, h138, h99, h66]

theorem p197 : l166 W → l114 W → l66 W → False := by
  intro h166 h114 h66
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 4, cell.H.pos 2 9, h166, h114, h66]

theorem p198 : l169 W → l114 W → l66 W → False := by
  intro h169 h114 h66
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 4, cell.H.pos 2 9, h169, h114, h66]

theorem p201 : l130 W → ¬ l125 W → l16 W → False := by
  intro h130 h125 h16
  linarith only [cbc_b72 W cell.H, cell.witness, cell.H.pos 1 4, h130, flip125 cell h125, h16]

theorem p203 : l167 W → ¬ l117 W → l99 W → l83 W → False := by
  intro h167 h117 h99 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, h167, flip117 cell h117, h99, h83]

theorem p204 : l173 W → l99 W → l83 W → False := by
  intro h173 h99 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h173, h99, h83]

theorem p206 : l139 W → l119 W → l66 W → l56 W → False := by
  intro h139 h119 h66 h56
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h139, h119, h66, h56]

theorem p207 : l166 W → l128 W → l56 W → False := by
  intro h166 h128 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 8, h166, h128, h56]

theorem p208 : l129 W → l83 W → l56 W → False := by
  intro h129 h83 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h129, h83, h56]

theorem p209 : l132 W → l83 W → l56 W → False := by
  intro h132 h83 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h132, h83, h56]

end A9C2cb.SourceSecond
