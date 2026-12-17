import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n20_185 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) (q32 : W 2 7 + W 2 8 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [bacb_B46 W H, q15, q24, q32, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q15, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q15, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_186 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) (q33 : W 2 7 + W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B7 W H, bacb_B116 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B116 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B124 W H, bacb_B125 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q29, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q29, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B123 W H, q11, q29, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q29, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [q29, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a14 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q29, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B46 W H, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 7 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q33, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B46 W H, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q33, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [q33, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q33, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q18, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_187 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q34 : W 2 7 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q34, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q34, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, q34, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_184 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B124 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B123 W H, q23, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  by_cases r15 : W 2 7 + W 2 8 < W 2 2 + W 2 4
  · exact bacb_n20_185 W H q11 q12 q14 q15 q17 q18 q20 q23 q24 q27 q30 q31 r15
  have a15 : W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 7 + W 2 8 < W 2 5 + W 2 9
  · exact bacb_n20_186 W H q11 q12 q14 q15 q17 q18 q20 q23 q27 q29 q30 q31 r20
  have a20 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 7 + W 2 8 < W 2 3 + W 2 9
  · exact bacb_n20_187 W H q11 q12 q14 q17 q18 q20 q23 q27 q30 r21
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r21
  have a22 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q26, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_190 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q32 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7) (q33 : W 3 6 + W 3 9 < W 3 8) (q34 : W 2 7 + W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 2 7 < W 2 9 := by linarith only [bacb_B46 W H, q15, q34, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q33, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B108 W H, q20, q33, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bacb_n20_189 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q13 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q21 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q25 : W 2 1 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7) (q33 : W 3 6 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q12, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q12, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 8 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q21, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 5 + W 0 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q12, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 5 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B123 W H, bacb_B124 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 := by linarith only [q23, q30, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q12, q14, q29, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [q30, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a14 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r15 : W 2 7 + W 2 8 < W 2 5 + W 2 9
  · exact bacb_n20_190 W H q11 q12 q14 q15 q18 q20 q23 q27 q30 q32 q33 r15
  have a15 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q13, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [q24, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 1 + W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [q25, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B108 W H, q18, q20, q27, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B108 W H, q18, q20, q27, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B108 W H, q20, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B108 W H, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5, 9} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5, 9} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_188 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q13 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q21 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q25 : W 2 1 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 6 + W 3 9 < W 3 8
  · exact bacb_n20_189 W H q11 q12 q13 q14 q15 q18 q20 q21 q23 q24 q25 q27 q29 q30 q31 q32 r1
  have a1 : W 3 8 < W 3 6 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 6 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q30, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem bacb_n20_192 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q33 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) (q34 : W 2 7 + W 2 8 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [bacb_B46 W H, q15, q24, q34, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q15, q24, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q15, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_193 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) (q35 : W 2 7 + W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B7 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q29, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B124 W H, q29, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q29, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q12, q14, q23, q29, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q29, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q11, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [q29, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a14 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q29, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q24, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q35, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B46 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q35, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [q35, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 5 + W 2 7 + W 2 9 := by linarith only [bacb_B46 W H, q35, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q18, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q18, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q18, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_195 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q33 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) (q36 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q37 : W 2 6 + W 2 9 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, q36, q37, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q36, q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_196 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q33 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) (q36 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q38 : W 3 7 + W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q38, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q36, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_194 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q33 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) (q36 : W 2 7 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q11, q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B4 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q11, q12, q14, q23, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q36, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q36, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q36, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q36, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 6 + W 2 9 < W 2 2 + W 2 3
  · exact bacb_n20_195 W H q11 q12 q14 q17 q18 q20 q23 q27 q30 q33 q36 r19
  have a19 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 9 := not_lt.1 r19
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, q36, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q36, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q26, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 7 + W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20_196 W H q11 q12 q14 q17 q18 q20 q23 q27 q30 q33 q36 r27
  have a27 : W 3 2 + W 3 3 ≤ W 3 7 + W 3 8 := not_lt.1 r27
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_191 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B7 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q29, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B124 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B123 W H, q23, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  by_cases r15 : W 2 7 + W 2 8 < W 2 2 + W 2 4
  · exact bacb_n20_192 W H q11 q12 q14 q15 q17 q18 q20 q23 q24 q27 q30 q33 r15
  have a15 : W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 7 + W 2 8 < W 2 5 + W 2 9
  · exact bacb_n20_193 W H q11 q12 q14 q15 q17 q18 q20 q23 q24 q27 q29 q30 q31 q33 r20
  have a20 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 7 + W 2 8 < W 2 3 + W 2 9
  · exact bacb_n20_194 W H q11 q12 q14 q17 q18 q20 q23 q26 q27 q30 q33 r21
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r21
  have a22 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q26, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_199 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q34 : W 2 2 + W 2 6 + W 2 7 < W 2 5 + W 2 9) (q35 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q36 : W 3 7 + W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q36, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_198 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q34 : W 2 2 + W 2 6 + W 2 7 < W 2 5 + W 2 9) (q35 : W 2 7 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q11, q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q26, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 7 + W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20_199 W H q11 q12 q14 q17 q18 q20 q23 q27 q30 q34 q35 r27
  have a27 : W 3 2 + W 3 3 ≤ W 3 7 + W 3 8 := not_lt.1 r27
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_200 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q36 : W 2 7 + W 2 8 < W 2 2 + W 2 9) :
    False := by
  have a0 : W 2 6 < W 2 9 := by linarith only [q24, q36, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 2) (by decide)

theorem bacb_n20_197 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q13 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q34 : W 2 2 + W 2 6 + W 2 7 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B7 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B124 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B123 W H, q23, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q15, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q13, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q15, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r20 : W 2 7 + W 2 8 < W 2 3 + W 2 9
  · exact bacb_n20_198 W H q11 q12 q14 q17 q18 q20 q23 q26 q27 q30 q34 r20
  have a20 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 7 + W 2 8 < W 2 2 + W 2 9
  · exact bacb_n20_200 W H q11 q12 q14 q17 q18 q20 q23 q24 q27 q30 r21
  have a21 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r21
  have a22 : W 2 2 + W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q17, q20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_204 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q34 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q36 : W 3 2 + W 3 6 + W 3 7 < W 3 3) (q37 : W 2 7 + W 2 8 < W 2 5 + W 2 9) (q38 : W 2 2 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B108 W H, bacb_B116 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 5 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B108 W H, bacb_B116 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q37, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q37, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q37, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q24, q34, q37, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q24, q34, q37, q38, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q24, q34, q37, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q24, q34, q35, q37, q38, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q20, q36, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 5 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_203 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q34 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q36 : W 3 2 + W 3 6 + W 3 7 < W 3 3) (q37 : W 2 7 + W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 2 2 + W 2 9 < W 2 6 + W 2 7
  · exact bacb_n20_204 W H q11 q12 q14 q18 q20 q23 q24 q27 q29 q30 q34 q35 q36 q37 r1
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_207 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q36 : W 3 2 + W 3 6 + W 3 7 < W 3 3) (q38 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q39 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q40 : W 3 7 + W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q40, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q36, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q38, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_206 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q36 : W 3 2 + W 3 6 + W 3 7 < W 3 3) (q38 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q39 : W 2 2 + W 2 6 + W 2 7 < W 2 8) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q11, q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q38, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, q38, q39, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, q38, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 7 + W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20_207 W H q11 q12 q14 q18 q20 q23 q27 q30 q36 q38 q39 r27
  have a27 : W 3 2 + W 3 3 ≤ W 3 7 + W 3 8 := not_lt.1 r27
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q20, q36, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_205 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4) (q36 : W 3 2 + W 3 6 + W 3 7 < W 3 3) (q38 : W 2 7 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q31, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [q11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 6 + W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 + W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q29, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 2 + W 2 6 + W 2 7 < W 2 8
  · exact bacb_n20_206 W H q11 q12 q14 q18 q20 q23 q27 q30 q36 q38 r18
  have a18 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r18
  have a19 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q20, q36, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q20, q36, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_202 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4) (q34 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q36 : W 3 2 + W 3 6 + W 3 7 < W 3 3) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B124 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B123 W H, q23, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r20 : W 2 7 + W 2 8 < W 2 5 + W 2 9
  · exact bacb_n20_203 W H q11 q12 q14 q18 q20 q23 q24 q27 q29 q30 q34 q35 q36 r20
  have a20 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 7 + W 2 8 < W 2 3 + W 2 9
  · exact bacb_n20_205 W H q11 q12 q14 q18 q20 q23 q27 q29 q30 q31 q32 q33 q36 r21
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r21
  have a22 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q20, q36, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_209 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4) (q34 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q38 : W 2 7 + W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q31, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [q11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 6 + W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 + W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 + W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q29, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q24, q34, q38, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q35, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q24, q34, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q24, q34, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q37, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q37, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_213 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q39 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q42 : W 2 6 + W 2 9 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, q39, q42, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_214 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q39 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q43 : W 3 7 + W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q43, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q37, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_212 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q2 : W 1 0 + W 1 5 < W 1 8) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q39 : W 2 7 + W 2 8 < W 2 3 + W 2 9) (q41 : W 1 1 + W 1 6 < W 1 0 + W 1 5 + W 1 7) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B98 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B4 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q11, q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q23, q29, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q2, q12, q14, q29, q30, q41, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [q23, q30, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q39, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 6 + W 2 9 < W 2 2 + W 2 3
  · exact bacb_n20_213 W H q11 q12 q14 q17 q18 q20 q27 q35 q37 q39 r19
  have a19 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 9 := not_lt.1 r19
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, q39, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 7 + W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20_214 W H q11 q12 q14 q18 q20 q27 q35 q37 q39 r27
  have a27 : W 3 2 + W 3 3 ≤ W 3 7 + W 3 8 := not_lt.1 r27
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_211 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q2 : W 1 0 + W 1 5 < W 1 8) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q39 : W 2 7 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B6 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B6 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B6 W H, bacb_B98 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B6 W H, bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 + W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r7 : W 1 1 + W 1 6 < W 1 0 + W 1 5 + W 1 7
  · exact bacb_n20_212 W H q2 q11 q12 q14 q17 q18 q20 q23 q27 q29 q30 q35 q37 q39 r7
  have a7 : W 1 0 + W 1 5 + W 1 7 ≤ W 1 1 + W 1 6 := not_lt.1 r7
  have a8 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B125 W H, bacb_B126 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 2 + W 2 5 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B46 W H, q39, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 9 := by linarith only [q39, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 2 + W 3 5 + W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 + W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 4 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 4 + W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a27 : W 3 1 ≤ W 3 4 + W 3 8 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 4 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 2, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_216 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q41 : W 3 7 + W 3 8 < W 3 1 + W 3 2 + W 3 5) (q42 : W 2 6 + W 2 7 < W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by linarith only [q42, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, q41, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B108 W H, q18, q20, q27, q37, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_215 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q41 : W 3 7 + W 3 8 < W 3 1 + W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B108 W H, q20, q41, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r9 : W 2 6 + W 2 7 < W 2 2 + W 2 9
  · exact bacb_n20_216 W H q11 q12 q14 q18 q20 q23 q27 q30 q35 q37 q41 r9
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 r9
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20_210 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q2 : W 1 0 + W 1 5 < W 1 8) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q39 : W 2 7 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B4 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B7 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a6 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  by_cases r8 : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5
  · exact bacb_n20_211 W H q2 q11 q12 q14 q17 q18 q20 q23 q27 q29 q30 q35 q37 q39
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 := not_lt.1 r8
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 := by linarith only [q23, q30, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q39, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, q39, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q39, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r22 : W 3 7 + W 3 8 < W 3 1 + W 3 2 + W 3 5
  · exact bacb_n20_215 W H q11 q12 q14 q18 q20 q23 q27 q29 q30 q35 q37 r22
  have a22 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 7 + W 3 8 := not_lt.1 r22
  have a23 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bacb_B108 W H, q17, q18, q20, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_208 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q2 : W 1 0 + W 1 5 < W 1 8) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4) (q34 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B124 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q23, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B123 W H, q23, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r20 : W 2 7 + W 2 8 < W 2 5 + W 2 9
  · exact bacb_n20_209 W H q11 q12 q14 q17 q18 q20 q23 q24 q27 q29 q30 q31 q32 q33 q34 q35 q37 r20
  have a20 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 7 + W 2 8 < W 2 3 + W 2 9
  · exact bacb_n20_210 W H q2 q11 q12 q14 q17 q18 q20 q23 q27 q29 q30 q35 q37 r21
  have a21 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r21
  have a22 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q17, q20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, q27, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_201 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q2 : W 1 0 + W 1 5 < W 1 8) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q21 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) (q31 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q32 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q33 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4) (q34 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7) (q35 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B7 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q21, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a6 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q29, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B124 W H, q29, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q29, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [q29, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have a12 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B125 W H, q29, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q29, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B56 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q35, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q35, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 7 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q35, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 6 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q35, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 2 + W 3 6 + W 3 7 < W 3 3
  · exact bacb_n20_202 W H q11 q12 q14 q18 q20 q23 q24 q27 q29 q30 q31 q32 q33 q34 q35 r26
  have a26 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q18, q20, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q18, q20, q27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r29 : W 3 2 + W 3 6 + W 3 7 < W 3 8
  · exact bacb_n20_208 W H q2 q11 q12 q14 q17 q18 q20 q23 q24 q27 q29 q30 q31 q32 q33 q34 q35 r29
  have a29 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 r29
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20_183 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q2 : W 1 0 + W 1 5 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q12 : W 0 1 + W 0 2 < W 0 5) (q13 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q14 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q15 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5) (q18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5) (q20 : W 3 3 + W 3 4 + W 3 5 < W 3 8) (q21 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 8 < W 1 1 + W 1 6) (q24 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8) (q25 : W 2 1 + W 2 6 ≤ W 2 7 + W 2 8) (q26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9) (q27 : W 3 3 + W 3 9 < W 3 1 + W 3 6) (q29 : W 1 8 < W 1 1 + W 1 3) (q30 : W 1 1 + W 1 6 < W 1 3 + W 1 4) :
    False := by
  by_cases r0 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7
  · exact bacb_n20_184 W H q5 q11 q12 q14 q15 q17 q18 q20 q23 q24 q26 q27 q29 q30 r0
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r0
  by_cases r1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7
  · exact bacb_n20_188 W H q11 q12 q13 q14 q15 q17 q18 q20 q21 q23 q24 q25 q27 q29 q30 a0 r1
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r1
  by_cases r2 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6
  · exact bacb_n20_191 W H q5 q11 q12 q14 q15 q17 q18 q20 q23 q24 q26 q27 q29 q30 a0 r2
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r2
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q11, q12, q14, q23, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q29, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q11, q12, q14, q23, q30, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q23, q30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  by_cases r18 : W 2 2 + W 2 6 + W 2 7 < W 2 5 + W 2 9
  · exact bacb_n20_197 W H q11 q12 q13 q14 q15 q17 q18 q20 q23 q24 q26 q27 q29 q30 r18
  have a18 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r18
  by_cases r19 : W 2 2 + W 2 6 + W 2 7 < W 2 3 + W 2 9
  · exact bacb_n20_201 W H q2 q11 q12 q14 q17 q18 q20 q21 q23 q24 q27 q29 q30 a0 a1 a2 a18 r19
  have a19 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r19
  have a20 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q18, q20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q17, q20, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [q26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
