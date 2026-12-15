import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_nRm16_227 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 3 2 + W 3 9 < W 3 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 0 + W 1 5 + W 1 9 < W 1 2 + W 1 4) (q36 : W 1 2 + W 1 4 < W 1 8) (q37 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [q37, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bacb_nRm16_226 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 3 2 + W 3 9 < W 3 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 0 + W 1 5 + W 1 9 < W 1 2 + W 1 4) (q36 : W 1 2 + W 1 4 < W 1 8) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q23, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q24, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q18, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q18, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r20 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 3
  · exact bacb_nRm16_227 W H q3 q6 q12 q15 q20 q21 q25 q26 q30 q31 q34 q35 q36 r20
  have a20 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r20
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_225 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 3 2 + W 3 9 < W 3 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 0 + W 1 5 + W 1 9 < W 1 2 + W 1 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q14, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 2 + W 1 4 < W 1 8
  · exact bacb_nRm16_226 W H q3 q4 q6 q12 q15 q18 q20 q21 q22 q23 q24 q25 q26 q30 q31 q34 q35 r8
  have a8 : W 1 8 ≤ W 1 2 + W 1 4 := not_lt.1 r8
  have hs : cSafe W ({2, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({2, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem bacb_nRm16_231 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q39 : W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q38, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q38, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q38, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_233 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q41 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 6) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 4 := by linarith only [bacb_B6 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q34, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a6 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a7 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q28, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q28, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q28, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a17 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q28, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a24 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({1, 4} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRm16_235 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 2 + W 2 3 + W 2 6 < W 2 7) (q43 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B7 W H, q15, q20, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q15, q20, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q15, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q15, q20, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B98 W H, q15, q20, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B98 W H, q15, q20, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q15, q20, q21, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [q3, q35, q36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 1 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q3, q6, q15, q21, q34, q36, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B46 W H, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 1 + W 2 7 := by linarith only [q31, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B46 W H, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B46 W H, q18, q31, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q31, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q40, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_237 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 2 + W 2 3 + W 2 6 < W 2 7) (q43 : W 0 0 + W 0 4 + W 0 6 ≤ W 0 1 + W 0 7) (q44 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5) (q45 : W 1 1 + W 1 4 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q21, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q21, q22, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q15, q21, q34, q43, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q13, q15, q21, q34, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q6, q15, q21, q27, q34, q36, q43, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, q6, q15, q21, q28, q34, q36, q43, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q15, q21, q34, q36, q43, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q15, q21, q34, q35, q36, q43, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, q34, q36, q43, q44, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q18, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q42, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_236 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 2 + W 2 3 + W 2 6 < W 2 7) (q43 : W 0 0 + W 0 4 + W 0 6 ≤ W 0 1 + W 0 7) (q44 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B7 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q21, q22, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q21, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q15, q21, q27, q34, q36, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q13, q15, q21, q34, q36, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r10 : W 1 1 + W 1 4 + W 1 5 < W 1 8
  · exact bacb_nRm16_237 W H q4 q6 q12 q13 q15 q18 q20 q21 q22 q25 q27 q28 q30 q31 q34 q35 q36 q37 q38 q40 q42 q43 q44 r10
  have a10 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 5 := not_lt.1 r10
  have a11 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q15, q21, q28, q34, q36, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q6, q15, q21, q34, q36, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q35, q36, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, q34, q36, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q4, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q18, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q42, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 7} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_238 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 2 + W 2 3 + W 2 6 < W 2 7) (q45 : W 2 8 < W 2 0 + W 2 4 + W 2 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [q3, q35, q36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 1 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q4, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q4, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q4, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q42, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q40, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_234 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 2 + W 2 3 + W 2 6 < W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [q15, q21, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 6
  · exact bacb_nRm16_235 W H q3 q6 q12 q13 q15 q18 q20 q21 q25 q30 q31 q34 q35 q36 q37 q38 q40 q42 r2
  have a2 : W 0 0 + W 0 4 + W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 r2
  by_cases r3 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5
  · exact bacb_nRm16_236 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q25 q27 q28 q30 q31 q34 q35 q36 q37 q38 q40 q42 a2 r3
  have a3 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 r3
  have a4 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B98 W H, q15, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 + W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q4, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, q12, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r16 : W 2 8 < W 2 0 + W 2 4 + W 2 6
  · exact bacb_nRm16_238 W H q3 q4 q6 q12 q13 q15 q20 q21 q25 q30 q31 q34 q35 q36 q37 q38 q40 q42 r16
  have a16 : W 2 0 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.1 r16
  have a17 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, q18, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bacb_B46 W H, q42, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 + W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_239 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q4, q31, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B44 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 1 + W 2 3 := by linarith only [q31, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a21 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a25 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a26 : W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a0, a22, a23, a2, a24, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a13, a10, a18, a19, a12, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a16, a14, a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem bacb_nRm16_240 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 6) (q43 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q44 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [q23, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [q24, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a15 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q12, q18, q31, q42, q43, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q12, q18, q31, q42, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q12, q18, q31, q42, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q12, q31, q42, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q12, q18, q31, q42, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q12, q18, q31, q42, q43, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_244 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q47 : W 1 8 < W 1 5 + W 1 7) (q48 : W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q23, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q23, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q34, q36, q47, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({1, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({1, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem bacb_nRm16_243 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q43 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q45 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 9) (q47 : W 1 8 < W 1 5 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r5 : W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 5
  · exact bacb_nRm16_244 W H q3 q6 q12 q13 q15 q20 q21 q23 q25 q30 q31 q34 q36 q37 q38 q40 q47 r5
  have a5 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 7 := not_lt.1 r5
  have a6 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 6 ≤ W 1 4 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q43, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, q18, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, q40, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_242 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q43 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q45 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 9) (q46 : W 1 0 + W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 4) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r10 : W 1 8 < W 1 5 + W 1 7
  · exact bacb_nRm16_243 W H q3 q6 q12 q13 q15 q18 q20 q21 q23 q25 q30 q31 q34 q36 q37 q38 q40 q43 q45 r10
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 r10
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q18, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_241 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q43 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q45 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 9) :
    False := by
  have a0 : W 0 5 + W 0 6 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 6 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 6 + W 1 9 := by linarith only [q35, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r7 : W 1 0 + W 1 5 + W 1 6 + W 1 9 < W 1 1 + W 1 4
  · exact bacb_nRm16_242 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q23 q25 q30 q31 q34 q35 q36 q37 q38 q40 q43 q45 r7
  have a7 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 6 + W 1 9 := not_lt.1 r7
  have a8 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q27, q34, q36, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, q36, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B46 W H, q4, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 5 + W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q43, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q31, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q12, q31, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 6 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 6 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 + W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 4} : Finset (Fin 10)), ({0, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 4} : Finset (Fin 10)), ({0, 5, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_246 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 6) (q45 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q46 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) (q47 : W 1 8 < W 1 5 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B7 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [q3, q47, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B124 W H, q47, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 5 + W 1 7 := by linarith only [q47, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q3, q6, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 6 ≤ W 1 5 + W 1 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q3, q6, q13, q15, q21, q34, q36, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q4, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, q42, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, q31, q42, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, q31, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, q40, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_247 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 6) (q45 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q46 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) (q48 : W 1 8 < W 1 5 + W 1 6) :
    False := by
  have a0 : W 1 3 + W 1 5 < W 1 6 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q34, q36, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q4, q12, q31, q42, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q12, q31, q42, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q12, q42, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bacb_nRm16_245 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) (q42 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 6) (q45 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6) (q46 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q3, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r10 : W 1 8 < W 1 5 + W 1 7
  · exact bacb_nRm16_246 W H q3 q4 q6 q12 q13 q15 q20 q21 q25 q30 q31 q34 q36 q37 q38 q40 q42 q45 q46 r10
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 r10
  by_cases r11 : W 1 8 < W 1 5 + W 1 6
  · exact bacb_nRm16_247 W H q3 q4 q6 q12 q13 q15 q20 q21 q25 q30 q31 q34 q36 q37 q38 q40 q42 q45 q46 r11
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := not_lt.1 r11
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q4, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, q42, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, q42, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, q42, q45, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_232 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) (q40 : W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q6, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r9 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 6
  · exact bacb_nRm16_233 W H q6 q12 q13 q15 q20 q21 q25 q28 q30 q31 q34 q36 q37 q38 q40 r9
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := not_lt.1 r9
  have a10 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q15, q21, q24, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 2 2 + W 2 3 + W 2 6 < W 2 7
  · exact bacb_nRm16_234 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q25 q27 q28 q30 q31 q34 q35 q36 q37 q38 q40 r12
  have a12 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.1 r12
  have a13 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 6 := by linarith only [bacb_B46 W H, q4, q31, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r14 : W 2 2 + W 2 3 + W 2 6 < W 2 1 + W 2 5 + W 2 9
  · exact bacb_nRm16_239 W H q3 q4 q6 q12 q13 q15 q20 q21 q25 q30 q31 q34 q36 q37 q38 q40
  have a14 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.1 r14
  by_cases r15 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 5 + W 2 9
  · exact bacb_nRm16_240 W H q3 q6 q12 q13 q15 q18 q20 q21 q22 q23 q24 q25 q30 q31 q34 q36 q37 q38 q40 a12 a14 r15
  have a15 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.1 r15
  by_cases r16 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 9
  · exact bacb_nRm16_241 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q23 q25 q27 q30 q31 q34 q35 q36 q37 q38 q40 a14 r16
  have a16 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.1 r16
  by_cases r17 : W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 5
  · exact bacb_nRm16_245 W H q3 q4 q6 q12 q13 q15 q20 q21 q22 q25 q30 q31 q34 q35 q36 q37 q38 q40 a12 a16 r17
  have a17 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.1 r17
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [q40, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B108 W H, q25, q30, q37, q38, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [q30, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({4, 7} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({4, 7} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_230 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) (q38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q6, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 6 ≤ W 1 8 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B125 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 8 ≤ W 2 1 + W 2 3 := by linarith only [q31, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q30, q37, q38, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 6 + W 3 7 < W 3 0 + W 3 2 + W 3 4
  · exact bacb_nRm16_231 W H q3 q6 q12 q13 q15 q20 q21 q25 q30 q31 q34 q36 q37 q38 r25
  have a25 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 7 := not_lt.1 r25
  have a26 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, q37, q38, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 6 + W 3 7 < W 3 8
  · exact bacb_nRm16_232 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q23 q24 q25 q27 q28 q30 q31 q34 q35 q36 q37 q38 r27
  have a27 : W 3 8 ≤ W 3 6 + W 3 7 := not_lt.1 r27
  have a28 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, q38, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4, 5} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_229 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) (q37 : W 3 7 + W 3 9 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 1 + W 3 2 + W 3 9 < W 3 8
  · exact bacb_nRm16_230 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q23 q24 q25 q27 q28 q30 q31 q34 q35 q36 q37 r2
  have a2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 1 + W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B98 W H, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B98 W H, bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q35, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q18, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem bacb_nRm16_228 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 3 2 + W 3 9 < W 3 8) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q35 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9) (q36 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B7 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [q3, q35, q36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q3, q6, q13, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [q31, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 1 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r29 : W 3 7 + W 3 9 < W 3 1 + W 3 3
  · exact bacb_nRm16_229 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q23 q24 q25 q27 q28 q30 q31 q34 q35 q36 r29
  have a29 : W 3 1 + W 3 3 ≤ W 3 7 + W 3 9 := not_lt.1 r29
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({1, 3, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRm16_248 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 3 2 + W 3 9 < W 3 8) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) (q37 : W 1 0 + W 1 5 + W 1 9 < W 1 8) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 4 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, bacb_B126 W H, q3, q6, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a21 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a22 : W 1 5 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q13, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 6 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a24 : W 1 9 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q3, q6, q15, q21, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B108 W H, q25, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q31, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a0, a18, a19, a2, a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a7, a9, a6, a4, a22, a23, a8, a24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a16, a14, a25, a26, a27, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bacb_nRm16_224 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q3 : W 1 1 + W 1 4 < W 1 8) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 6 + W 0 7 < W 0 1 + W 0 4) (q18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 + W 0 5) (q21 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (q22 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4) (q23 : W 1 2 + W 1 7 ≤ W 1 8) (q24 : W 1 2 + W 1 6 ≤ W 1 8) (q25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 3 2 + W 3 9 < W 3 8) (q27 : W 1 7 ≤ W 1 3 + W 1 5 + W 1 9) (q28 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 9) (q30 : W 3 2 + W 3 3 < W 3 8) (q31 : W 2 8 < W 2 1 + W 2 3) (q34 : W 1 1 + W 1 3 + W 1 9 < W 1 8) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B98 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B7 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, q15, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r7 : W 1 0 + W 1 5 + W 1 9 < W 1 2 + W 1 4
  · exact bacb_nRm16_225 W H q3 q4 q6 q12 q14 q15 q18 q20 q21 q22 q23 q24 q25 q26 q30 q31 q34 r7
  have a7 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := not_lt.1 r7
  by_cases r8 : W 1 0 + W 1 5 + W 1 9 < W 1 1 + W 1 4
  · exact bacb_nRm16_228 W H q3 q4 q6 q12 q13 q15 q18 q20 q21 q22 q23 q24 q25 q26 q27 q28 q30 q31 q34 a7 r8
  have a8 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 5 + W 1 9 := not_lt.1 r8
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q3, q6, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r10 : W 1 0 + W 1 5 + W 1 9 < W 1 8
  · exact bacb_nRm16_248 W H q3 q6 q12 q13 q15 q20 q21 q25 q26 q30 q31 q34 r10
  have a10 : W 1 8 ≤ W 1 0 + W 1 5 + W 1 9 := not_lt.1 r10
  have a11 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q28, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q15, q21, q27, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B124 W H, q6, q13, q15, q21, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, q4, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B100 W H, bacb_B108 W H, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B108 W H, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q25, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 4} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 4} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
