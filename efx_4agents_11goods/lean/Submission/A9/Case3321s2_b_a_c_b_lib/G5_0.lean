import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n5_2 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q37 : W 3 8 < W 3 0 + W 3 3) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q43 : W 3 2 + W 3 3 < W 3 8) (q44 : W 0 0 + W 0 1 < W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [q44, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B67 W H, bacb_B98 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q37, q39, q42, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B67 W H, bacb_B97 W H, bacb_B98 W H, bacb_B100 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q13, q28, q30, q37, q39, q42, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q42, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q42, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n5_1 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q43 : W 3 2 + W 3 3 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q42, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r3 : W 0 0 + W 0 1 < W 0 9
  · exact bacb_n5_2 W H q8 q13 q22 q25 q26 q28 q30 q37 q39 q42 q43 r3
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := not_lt.1 r3
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B67 W H, bacb_B97 W H, bacb_B100 W H, bacb_B108 W H, bacb_B123 W H, bacb_B126 W H, q8, q13, q14, q28, q30, q31, q37, q39, q42, q43, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q8, q28, q31, q37, q39, q42, q43, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, bacb_B126 W H, q8, q37, q39, q42, q43, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q37, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n5_0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 0 + W 1 3 < W 1 8) (q37 : W 3 8 < W 3 0 + W 3 3) (q38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 1 8 + W 3 0 + W 3 3 + W 3 9 ≤ W 0 0 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 < W 3 8
  · exact bacb_n5_1 W H q8 q13 q14 q22 q25 q26 q28 q30 q31 q37 q38 q39 q42 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q8, q13, q28, q30, q37, q39, q42, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q8, q28, q31, q37, q39, q42, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, q8, q13, q28, q30, q31, q33, q37, q39, q42, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q37, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B97 W H, bacb_B108 W H, bacb_B126 W H, q8, q13, q28, q30, q37, q39, q42, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q37, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

end A9B3ac
