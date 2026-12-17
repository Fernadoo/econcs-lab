import Submission.A9.Case3321s2_c_b_c_d_libCmp0

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

theorem bound97 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  have aux : ¬ cmp0 W → False := by
    intro n0
    have m0 := no0 W H n0
    have a0 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a1 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b75 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a7 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    have a9 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b25 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b26 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a12 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, cbc_b78 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b36 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a17 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [H.pair2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a22 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, m0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, m0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a28, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    exact H.mvE (![({0, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound98 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  have aux : ¬ cmp1 W → False := by
    intro n0
    have m0 := no1 W H n0
    have a0 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a1 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b75 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a7 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b25 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b26 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a12 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, cbc_b78 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H.toHyp, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [H.pair2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H.toHyp, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a22 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, m0, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbc_b54 W H.toHyp, m0, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a28, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound99 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 1 9 < W 1 3 := by
  have aux : ¬ cmp2 W → False := by
    intro n0
    have m0 := no2 W H n0
    have a1 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H.toHyp, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a4 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a5 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H.toHyp, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a6 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [H.pair3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a7 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
    have a8 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b79 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    have a10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a11 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    have a12 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H.toHyp, cbc_b74 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact Classical.byContradiction aux

theorem bound100 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 1 1 < W 1 3 + W 1 5 := by
  have aux : ¬ cmp3 W → False := by
    intro n0
    have m0 := no3 W H n0
    have a0 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    have a0s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
    have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a5 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b62 W H.toHyp, H.pos 3 5, H.pos 3 8]
    have a9 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a10 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    have a11 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a12 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a13 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b23 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a16 : W 3 4 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a17 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b58 W H.toHyp, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({0, 5} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 4, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem bound101 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 1 9 < W 1 4 := by
  have aux : ¬ cmp4 W → False := by
    intro n0
    have m0 := no4 W H n0
    have a1 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H.toHyp, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a4 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a5 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H.toHyp, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a6 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [H.pair3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a7 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a8 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b79 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    have a10 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    have a12 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact Classical.byContradiction aux

theorem bound102 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 0 0 + W 0 2 + W 0 9 < W 0 8 := by
  have aux : ¬ cmp5 W → False := by
    intro n0
    have m0 := no5 W H n0
    have a0 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a1 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, cbc_b91 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 9 := by linarith only [cbc_b2 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a7 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, cbc_b78 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H.toHyp, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b25 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b26 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    have a13 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b23 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a14 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [H.pair2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b36 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a16 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a22 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b89 W H.toHyp, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a23 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b55 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a24 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b55 W H.toHyp, cbc_b56 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a26 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a28 : W 3 6 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a29 : W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have he : cEFX W (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a28, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
      · exact absurd rfl hij
    exact H.mvE (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound103 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 1 1 < W 1 4 + W 1 5 := by
  have aux : ¬ cmp6 W → False := by
    intro n0
    have m0 := no6 W H n0
    have a0 : W 0 1 + W 0 2 ≤ W 0 5 := by linarith only [cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    have a0s : W 0 1 + W 0 2 < W 0 5 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a3 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
    have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a5 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b62 W H.toHyp, H.pos 3 5, H.pos 3 8]
    have a9 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a10 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a11 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a12 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
    have a13 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b23 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a14 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H.toHyp, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a16 : W 3 3 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a17 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b58 W H.toHyp, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({0, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem bound105 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have aux : ¬ cmp8 W → False := by
    intro n0
    have m0 := no8 W H n0
    have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a1 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H.toHyp, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a4 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a5 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H.toHyp, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a6 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [H.pair3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a8 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b79 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    have a11 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    have a13 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a12, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact Classical.byContradiction aux

theorem bound106 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 2 4 + W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have aux : ¬ cmp9 W → False := by
    intro n0
    have m0 := no9 W H n0
    have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a1 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H.toHyp, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a4 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a5 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H.toHyp, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a6 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [H.pair3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a8 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
    have a9 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b79 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    have a11 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a12 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    have a13 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a12, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact Classical.byContradiction aux

theorem bound107 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 0 4 < W 0 1 + W 0 2 := by
  have aux : ¬ cmp10 W → False := by
    intro n0
    have m0 := no10 W H n0
    have a0 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [cbc_b1 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a1 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [cbc_b1 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [cbc_b90 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a3 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [cbc_b91 W H.toHyp, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a4 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a5 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a6 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a7 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b78 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a9 : W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a10 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b34 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a13 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 4 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a15 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b52 W H.toHyp, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a16 : W 3 6 ≤ W 3 8 := by linarith only [cbc_b54 W H.toHyp, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a17 : W 3 7 ≤ W 3 8 := by linarith only [cbc_b64 W H.toHyp, H.pos 3 7, H.pos 3 8]
    have a18 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a19 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b86 W H.toHyp, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    have a20 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a21 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a24 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a25 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a26 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a27 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a28 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b35 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a29 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b36 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a30 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b58 W H.toHyp, H.pos 3 1, H.pos 3 8]
    have a31 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b56 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a32 : W 3 3 ≤ W 3 8 := by linarith only [cbc_b53 W H.toHyp, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a33 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b62 W H.toHyp, H.pos 3 5, H.pos 3 8]
    have a34 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H.toHyp, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a12, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, H.pos 3 6, H.pos 3 7, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a23, a5, a24, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a27, a10, a12, a13, a28, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a14, a33, a16, a17, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])
  exact Classical.byContradiction aux

theorem bound108 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 4 + W 3 6 < W 3 8 := by
  have aux : ¬ cmp11 W → False := by
    intro n0
    have m0 := no11 W H n0
    have a0 : W 0 0 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    have a1 : W 0 1 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    have a2 : W 0 0 + W 0 1 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    have a3 : W 0 3 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 2 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b74 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 2 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    have a6 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a7 : W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b26 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    have a10 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a11 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, bound99 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a14 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b35 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 0 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b36 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, bound105 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a21 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b34 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a23 : W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b54 W H.toHyp, m0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a24 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    have a28 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, bound97 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 2 + W 3 3 ≤ W 3 4 + W 3 6 := by linarith only [cbc_b56 W H.toHyp, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8, H.pos 1 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a24, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
      · exact absurd rfl hij
    exact H.mvE (![({7, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound109 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 4 + W 3 7 < W 3 8 := by
  have aux : ¬ cmp12 W → False := by
    intro n0
    have m0 := no12 W H n0
    have a0 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    have a1 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    have a3 : W 0 3 + W 0 5 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    have a4 : W 0 2 + W 0 5 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b74 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    have a5 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b5 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    have a6 : W 0 7 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a7 : W 0 4 ≤ W 0 6 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a10 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a11 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, cbc_b78 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a12 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b26 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    have a14 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b35 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 0 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b36 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, bound105 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a21 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b34 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a23 : W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [cbc_b54 W H.toHyp, m0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a24 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [bound98 W H, m0, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 7 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    have a28 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, bound98 W H, m0, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 2 + W 3 3 ≤ W 3 4 + W 3 7 := by linarith only [cbc_b56 W H.toHyp, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    have he : cEFX W (![({6, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 8, H.pos 1 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a24, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
      · exact absurd rfl hij
    exact H.mvE (![({6, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound110 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 3 + W 3 5 + W 3 9 < W 3 8 := by
  have aux : ¬ cmp13 W → False := by
    intro n0
    have m0 := no13 W H n0
    have a0 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, bound107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    have a1 : W 0 1 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b91 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a7 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b17 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a11 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b26 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    have a12 : W 1 5 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H.toHyp, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H.toHyp, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a22 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [cbc_b56 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, bound108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, bound109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a28, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound111 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 1 + W 3 4 + W 3 9 < W 3 8 := by
  have aux : ¬ cmp14 W → False := by
    intro n0
    have m0 := no14 W H n0
    have a0 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a1 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b74 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    have a4 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b5 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    have a5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b3 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a7 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [cbc_b0 W H.toHyp, cbc_b2 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b19 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a9 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a10 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a11 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b78 W H.toHyp, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a12 : W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b17 W H.toHyp, cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a13 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b20 W H.toHyp, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a14 : W 1 1 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, cbc_b28 W H.toHyp, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a15 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H.toHyp, bound100 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a16 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b35 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a17 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a19 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b37 W H.toHyp, H.witness, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b36 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a22 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 5 := by linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 0 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 6 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [bound108 W H, m0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 7 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [bound109 W H, m0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, m0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cbc_b56 W H.toHyp, cbc_b73 W H.toHyp, bound110 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cbc_b56 W H.toHyp, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a18, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
      · exact absurd rfl hij
    exact H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

theorem bound112 (W : Fin 4 → Fin 10 → ℝ) (H : State W) : W 3 2 + W 3 3 + W 3 9 < W 3 8 := by
  have aux : ¬ cmp15 W → False := by
    intro n0
    have m0 := no15 W H n0
    have a0 : W 0 0 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, bound107 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a1 : W 0 1 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b91 W H.toHyp, H.mixed, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b1 W H.toHyp, cbc_b2 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b4 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bound102 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    have a7 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbc_b2 W H.toHyp, cbc_b90 W H.toHyp, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b19 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b72 W H.toHyp, cbc_b79 W H.toHyp, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b25 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a11 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b26 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b17 W H.toHyp, cbc_b20 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [cbc_b21 W H.toHyp, cbc_b72 W H.toHyp, bound101 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H.toHyp, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, cbc_b34 W H.toHyp, H.witness, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H.toHyp, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H.toHyp, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [H.pair2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H.toHyp, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbc_b53 W H.toHyp, cbc_b73 W H.toHyp, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbc_b55 W H.toHyp, cbc_b56 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bound111 W H, m0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbc_b55 W H.toHyp, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, bound108 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbc_b73 W H.toHyp, bound109 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a0, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a28, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact Classical.byContradiction aux

end A9C2cb.NoPairs
