import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_nRr1_87 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) (q43 : W 0 4 < W 0 0 + W 0 1) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 1 8 < W 1 0 + W 1 7) :
    False := by
  have a0 : W 1 4 + W 1 5 < W 1 7 := by linarith only [bacb_B46 W H, q31, q45, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q26, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bacb_nRr1_88 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) (q43 : W 0 4 < W 0 0 + W 0 1) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q46 : W 2 1 + W 2 2 + W 2 4 < W 2 0 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B7 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q15, q20, q21, q26, q27, q31, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B99 W H, q37, q44, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q19, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_89 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q40 : W 2 8 < W 2 5 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) (q43 : W 0 4 < W 0 0 + W 0 1) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q47 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_86 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) (q43 : W 0 4 < W 0 0 + W 0 1) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r7 : W 1 8 < W 1 0 + W 1 7
  · exact bacb_nRr1_87 W H q20 q21 q26 q27 q31 q37 q40 q42 q43 q44 r7
  have a7 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 r7
  have a8 : W 1 0 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q15, q20, q21, q26, q27, q31, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [q17, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q37, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  by_cases r16 : W 2 1 + W 2 2 + W 2 4 < W 2 0 + W 2 7
  · exact bacb_nRr1_88 W H q11 q15 q16 q17 q19 q20 q21 q26 q27 q31 q33 q34 q37 q40 q42 q43 q44 r16
  have a16 : W 2 0 + W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.1 r16
  have a17 : W 2 0 + W 2 6 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B46 W H, q16, q37, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q18, q37, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q19, q37, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 4
  · exact bacb_nRr1_89 W H q11 q20 q21 q26 q27 q31 q40 q42 q43 q44 r24
  have a24 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r24
  have a25 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_90 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q40 : W 2 8 < W 2 5 + W 2 7) (q41 : W 2 2 + W 2 5 < W 2 6 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) (q43 : W 0 4 < W 0 0 + W 0 1) (q44 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5) (q45 : W 3 8 < W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q45, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q41, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q41, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_85 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q41 : W 2 2 + W 2 5 < W 2 6 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) (q43 : W 0 4 < W 0 0 + W 0 1) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 4 := by linarith only [bacb_B116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by linarith only [bacb_B97 W H, q15, q34, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r2 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7
  · exact bacb_nRr1_86 W H q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q42 q43 r2
  have a2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 2 + W 2 5) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q16, q40, q41, a2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q41, a2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a20 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q42, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a21 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q17, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q41, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  by_cases r28 : W 3 8 < W 3 2 + W 3 5
  · exact bacb_nRr1_90 W H q11 q20 q21 q26 q27 q31 q40 q41 q42 q43 a2 r28
  have a28 : W 3 2 + W 3 5 ≤ W 3 8 := not_lt.1 r28
  have a29 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({0, 4} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, a30, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_84 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q41 : W 2 2 + W 2 5 < W 2 6 + W 2 7) (q42 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 1
  · exact bacb_nRr1_85 W H q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q41 q42 r0
  have a0 : W 0 0 + W 0 1 < W 0 4 := by
    rcases lt_trichotomy (W 0 0 + W 0 1) (W 0 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 0 ({0, 1} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q8, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, bacb_B116 W H, q8, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q16, q40, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_95 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) (q46 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) (q47 : W 1 8 < W 1 1 + W 1 7) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 7 := by linarith only [q33, q47, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q5, q37, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q37, q40, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 5, H.pos 3 7, H.pos 3 8]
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
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bacb_nRr1_96 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) (q48 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := by linarith only [q37, q48, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q5, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem bacb_nRr1_97 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) (q49 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_94 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) (q46 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, q27, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r10 : W 1 8 < W 1 1 + W 1 7
  · exact bacb_nRr1_95 W H q5 q11 q20 q21 q26 q27 q31 q33 q37 q40 q43 q44 q45 q46 r10
  have a10 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 r10
  have a11 : W 1 1 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [q17, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r15 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 4
  · exact bacb_nRr1_96 W H q5 q11 q15 q20 q21 q26 q27 q31 q33 q37 q40 q43 q44 q45 r15
  have a15 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := not_lt.1 r15
  have a16 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q18, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q19, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r21 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 4
  · exact bacb_nRr1_97 W H q11 q20 q21 q26 q27 q31 q37 q40 q43 q44 q45 r21
  have a21 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r21
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_98 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 4 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [q17, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q5, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q5, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q18, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q19, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_99 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) (q47 : W 1 2 + W 1 7 ≤ W 1 8) (q48 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 7 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, q20, q21, q26, q27, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem bacb_nRr1_100 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) (q47 : W 1 2 + W 1 7 ≤ W 1 8) (q49 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, q26, q49, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, q31, q34, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_93 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q45 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q27, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6
  · exact bacb_nRr1_94 W H q5 q11 q15 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q43 q44 q45 r2
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r2
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r10 : W 1 8 < W 1 2 + W 1 7
  · exact bacb_nRr1_98 W H q5 q11 q15 q17 q18 q19 q20 q21 q26 q27 q31 q33 q37 q40 q43 q44 q45
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.1 r10
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q15, q17, q20, q21, q26, q27, q34, a10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [q17, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q5, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q5, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q5, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q37, q40, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q5, q37, q40, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7
  · exact bacb_nRr1_99 W H q11 q20 q21 q26 q27 q31 q37 q40 q43 q44 q45 a10 r25
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6
  · exact bacb_nRr1_100 W H q11 q15 q20 q21 q26 q27 q31 q34 q37 q40 q43 q44 q45 a10 r26
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r26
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

theorem bacb_nRr1_101 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q46 : W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B7 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q15, q20, q21, q26, q27, q31, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q4, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q18, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q19, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_102 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q46 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q47 : W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B7 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q34, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q15, q20, q21, q26, q27, q31, q34, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 5 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q46, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q4, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 5 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q18, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q19, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q26, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q26, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q46, q47, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_105 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q47 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q48 : W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 6) (q50 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, q20, q21, q26, q27, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q20, q21, q26, q27, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q31, q34, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q5, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q5, q37, q40, q44, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q5, q37, q40, q44, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q5, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q5, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q5, q37, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q5, q37, q40, q44, q50, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q5, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q47, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q47, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_104 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q46 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q47 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q48 : W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q11, q17, q20, q21, q26, q27, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q17, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 4 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q31, q34, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5
  · exact bacb_nRr1_105 W H q5 q11 q15 q20 q21 q26 q27 q31 q33 q34 q37 q40 q43 q44 q47 q48 r15
  have a15 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 r15
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q46, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q47, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q47, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_103 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) (q46 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q47 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9) (q48 : W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B68 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, q31, q33, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q4, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q26, q48, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 1 + W 2 4 < W 2 6 + W 2 7
  · exact bacb_nRr1_104 W H q5 q11 q15 q16 q17 q20 q21 q26 q27 q31 q33 q34 q37 q40 q43 q44 q46 q47 q48
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have hs : cSafe W ({1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({1, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bacb_nRr1_92 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B7 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q11, q17, q20, q21, q26, q27, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 6 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q17, q20, q21, q26, q27, q31, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 6 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q15, q20, q21, q26, q27, q31, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 4 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 5 ≤ W 1 3 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6
  · exact bacb_nRr1_93 W H q5 q11 q15 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q43 q44 r15
  have a15 : W 2 0 + W 2 2 + W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 r15
  have a16 : W 2 0 + W 2 1 + W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, q16, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 4 + W 2 7 := by linarith only [q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q37, q40, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q37, q40, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r22 : W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 6
  · exact bacb_nRr1_101 W H q4 q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q37 q40 q43 q44 r22
  have a22 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 r22
  by_cases r23 : W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 6
  · exact bacb_nRr1_102 W H q4 q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q37 q40 q43 q44 a22 r23
  have a23 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 6
  · exact bacb_nRr1_103 W H q4 q5 q11 q15 q16 q17 q20 q21 q26 q27 q31 q33 q34 q37 q40 q43 q44 a22 a23 r24
  have a24 : W 3 0 + W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 r24
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [q26, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, q26, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_106 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q40 : W 2 8 < W 2 5 + W 2 7) (q41 : W 2 2 + W 2 5 < W 2 6 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) (q44 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5) (q45 : W 3 8 < W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q45, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q41, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q40, q41, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_91 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q41 : W 2 2 + W 2 5 < W 2 6 + W 2 7) (q43 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 4 := by linarith only [bacb_B116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by linarith only [bacb_B97 W H, q15, q34, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r2 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7
  · exact bacb_nRr1_92 W H q4 q5 q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q43 r2
  have a2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 2 + W 2 5) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q16, q40, q41, a2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q41, a2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q21, q27, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q17, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q41, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  by_cases r28 : W 3 8 < W 3 2 + W 3 5
  · exact bacb_nRr1_106 W H q11 q20 q21 q26 q27 q31 q40 q41 q43 a2 r28
  have a28 : W 3 2 + W 3 5 ≤ W 3 8 := not_lt.1 r28
  have a29 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({0, 4} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, a30, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_nRr1_83 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) (q41 : W 2 2 + W 2 5 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B116 W H, q8, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [q27, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B116 W H, q8, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r4 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 9
  · exact bacb_nRr1_84 W H q8 q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q41 r4
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r4
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r6 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 6
  · exact bacb_nRr1_91 W H q4 q5 q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 q41 r6
  have a6 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r6
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 5 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q15, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B125 W H, q17, q34, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 3 + W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q15, q20, q21, q26, q27, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B46 W H, q4, q40, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B46 W H, q5, q40, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B46 W H, q16, q40, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 5 + W 2 7 := by linarith only [q40, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 + W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B46 W H, q18, q40, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B46 W H, q19, q40, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 6 ≤ W 2 5 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_nRr1_82 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 5 + W 1 9 ≤ W 1 8) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q26 : W 3 8 < W 3 5 + W 3 9) (q27 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4) (q31 : W 1 0 + W 1 4 + W 1 5 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7) (q33 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (q34 : W 1 8 < W 1 5 + W 1 7) (q35 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8) (q37 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q40 : W 2 8 < W 2 5 + W 2 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B116 W H, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r2 : W 2 2 + W 2 5 < W 2 6 + W 2 7
  · exact bacb_nRr1_83 W H q4 q5 q8 q11 q15 q16 q17 q18 q19 q20 q21 q26 q27 q31 q33 q34 q35 q37 q40 r2
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 5) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, bacb_B116 W H, q8, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q11, q20, q21, q26, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q15, q20, q21, q26, q27, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q16, q40, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B116 W H, q8, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B46 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q11, q20, q21, q26, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

end A9B3ac
