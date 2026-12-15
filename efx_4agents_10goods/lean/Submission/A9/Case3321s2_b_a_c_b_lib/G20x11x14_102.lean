import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n20x11x14_104 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q54 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [bacb_B116 W H, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B98 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B98 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q17, q24, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_103 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9
  · exact bacb_n20x11x14_104 W H q17 q24 q28 q36 q51 q52 r1
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := not_lt.1 r1
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q53, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B98 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q53, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B98 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q53, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B98 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q53, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_108 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q56 : W 2 3 + W 2 7 < W 2 5 + W 2 6 + W 2 9) (q57 : W 0 7 < W 0 8) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q8, q31, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a6 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q17, q24, q31, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a9 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q18, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a12 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q8, q31, q53, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a13 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q8, q31, q53, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a14 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a15 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a16 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a17 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q18, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q8, q31, q53, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a25 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q8, q31, q53, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a26 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, q57, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a27 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a28 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, q56, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({2, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a30, a31, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11x14_109 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q49 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q56 : W 2 3 + W 2 7 < W 2 5 + W 2 6 + W 2 9) (q58 : W 1 4 + W 1 8 < W 1 2 + W 1 5 + W 1 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q29, q31, q54, q55, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q29, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q29, q31, q54, q55, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q29, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q29, q31, q54, q55, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q29, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q29, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q18, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q44, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [q49, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q18, q44, q56, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [q44, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [q51, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_110 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q56 : W 2 3 + W 2 7 < W 2 5 + W 2 6 + W 2 9) (q59 : W 2 1 + W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 < W 1 0 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [bacb_B46 W H, q28, q47, q56, q59, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q47, q56, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q47, q56, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q47, q56, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a16 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q47, q56, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q47, q56, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11x14_107 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q41 : W 1 3 + W 1 6 ≤ W 1 1 + W 1 5 + W 1 9) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q49 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q56 : W 2 3 + W 2 7 < W 2 5 + W 2 6 + W 2 9) :
    False := by
  by_cases r0 : W 0 7 < W 0 8
  · exact bacb_n20x11x14_108 W H q8 q15 q16 q17 q18 q24 q28 q31 q36 q44 q51 q52 q53 q54 q55 q56 r0
  have a0 : W 0 8 ≤ W 0 7 := not_lt.1 r0
  have a1 : W 0 4 ≤ W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 + W 0 6 ≤ W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 0 + W 0 6 ≤ W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a8 : W 0 0 + W 0 3 ≤ W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r9 : W 1 4 + W 1 8 < W 1 2 + W 1 5 + W 1 9
  · exact bacb_n20x11x14_109 W H q8 q15 q16 q17 q18 q24 q28 q29 q31 q36 q44 q49 q51 q52 q53 q54 q55 q56 r9
  have a9 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 4 + W 1 8 := not_lt.1 r9
  have a10 : W 1 1 + W 1 5 + W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q29, q31, q41, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 0 + W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, q8, q15, q24, q29, q31, q41, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a15 : W 1 0 + W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, q28, q44, q56, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q18, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 2 1 + W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 6
  · exact bacb_n20x11x14_110 W H q8 q15 q17 q24 q28 q31 q36 q47 q51 q52 q53 q54 q55 q56 r18
  have a18 : W 2 3 + W 2 6 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 9 := not_lt.1 r18
  have a19 : W 2 0 + W 2 6 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 3 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 9 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 8 ≤ W 3 0 + W 3 3 + W 3 6 := by linarith only [q36, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a22 : W 3 4 ≤ W 3 0 + W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, q36, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a23 : W 3 2 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 0 + W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 0 + W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({1, 2, 5, 9} : Finset (Fin 10)), ({0, 3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({1, 2, 5, 9} : Finset (Fin 10)), ({0, 3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_113 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q57 : W 2 3 + W 2 7 < W 2 2 + W 2 6 + W 2 9) (q58 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q59 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q29, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q17, q24, q29, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, q44, q57, q58, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q28, q44, q47, q57, q58, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a8 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9 := by linarith only [q59, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [q58, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({2, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have hw : cV W 1 (cX 1) < cV W 1 ({2, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hu : ∀ k, k ≠ 1 → cV W k ({2, 9} : Finset (Fin 10)) ≤ cV W k (cX k) := by
    intro k hk; fin_cases k
    · simp [cV, cX] <;> linarith only [a9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    · exact absurd rfl hk
    · simp [cV, cX] <;> linarith only [a10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp [cV, cX] <;> linarith only [a11, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have hi : W 0 9 ≤ cV W 0 ((cX 0).erase 2) := by simp [cV, cX] <;> linarith only [a9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact H.minA (by decide) 2 (by decide) hs hw hu hi

theorem bacb_n20x11x14_112 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q57 : W 2 3 + W 2 7 < W 2 2 + W 2 6 + W 2 9) (q58 : W 2 2 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q28, q44, q57, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  by_cases r5 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9
  · exact bacb_n20x11x14_113 W H q8 q17 q24 q28 q29 q31 q36 q44 q47 q51 q52 q53 q54 q55 q57 q58 r5
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r5
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [q58, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [q47, q57, q58, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11x14_111 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q57 : W 2 3 + W 2 7 < W 2 2 + W 2 6 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 2 2 + W 2 9 < W 2 6 + W 2 7
  · exact bacb_n20x11x14_112 W H q8 q17 q24 q28 q29 q31 q36 q44 q47 q51 q52 q53 q54 q55 q57 r1
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_116 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q59 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 5 + W 1 6) (q60 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q8, q31, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_117 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q61 : W 3 8 < W 3 6 + W 3 9) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 6 + W 3 9 := by linarith only [q61, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B92 W H, bacb_B97 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_118 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q62 : W 3 8 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 < W 1 0 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 3 := by linarith only [q62, H.pos 3 1, H.pos 3 3, H.pos 3 8]
  have a4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [q18, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [q50, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11x14_115 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q42 : W 3 3 + W 3 7 ≤ W 3 8) (q44 : W 2 8 < W 2 3 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q59 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 5 + W 1 6) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r4 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7
  · exact bacb_n20x11x14_116 W H q8 q15 q16 q17 q24 q28 q31 q36 q44 q51 q52 q53 q54 q55 q59 r4
  have a4 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 r4
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, q8, q17, q21, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B126 W H, q8, q17, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 + W 1 7 ≤ W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 7 ≤ W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, q59, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 2 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q22, q28, q44, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q5, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q28, q44, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [q51, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  by_cases r21 : W 3 8 < W 3 6 + W 3 9
  · exact bacb_n20x11x14_117 W H q8 q17 q24 q28 q31 q36 q51 q52 q53 q54 q55 r21
  have a21 : W 3 6 + W 3 9 ≤ W 3 8 := not_lt.1 r21
  have a22 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [q42, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q42, q50, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 8 < W 3 1 + W 3 3
  · exact bacb_n20x11x14_118 W H q8 q15 q16 q17 q18 q24 q28 q31 q36 q50 q53 q54 q55 r26
  have a26 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.1 r26
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({5, 6, 9} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_119 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q59 : W 1 4 + W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9) (q60 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q29, q31, q54, q55, q59, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B123 W H, q15, q17, q29, q59, q60, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q29, q31, q54, q55, q59, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q29, q31, q54, q55, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q29, q31, q54, q55, q59, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q29, q31, q54, q55, q59, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_120 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q61 : W 2 8 < W 2 3 + W 2 5 + W 2 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, q47, q61, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, q47, q61, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q44, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q61, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, q44, q61, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [q44, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [q51, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_114 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q42 : W 3 3 + W 3 7 ≤ W 3 8) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q57 : W 2 2 + W 2 6 + W 2 9 ≤ W 2 3 + W 2 7) (q58 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 5 + W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 5 + W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 2 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B125 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 5 + W 1 6
  · exact bacb_n20x11x14_115 W H q5 q8 q15 q16 q17 q18 q21 q22 q24 q28 q31 q36 q42 q44 q50 q51 q52 q53 q54 q55 r9
  have a9 : W 1 4 + W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := not_lt.1 r9
  by_cases r10 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 6
  · exact bacb_n20x11x14_119 W H q8 q15 q16 q17 q24 q28 q29 q31 q36 q44 q51 q52 q53 q54 q55 a9 r10
  have a10 : W 1 3 + W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := not_lt.1 r10
  have a11 : W 1 3 + W 1 4 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B123 W H, q17, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 4 + W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r19 : W 2 8 < W 2 3 + W 2 5 + W 2 6
  · exact bacb_n20x11x14_120 W H q8 q15 q16 q17 q18 q24 q28 q31 q36 q44 q47 q51 q52 q53 q54 q55 r19
  have a19 : W 2 3 + W 2 5 + W 2 6 ≤ W 2 8 := not_lt.1 r19
  have a20 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q57, q58, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 6 := by linarith only [q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 6 := by linarith only [bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_121 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q58 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 7) (q59 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q44, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q44, q58, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, q44, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, q44, q58, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, q44, q58, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [q58, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [q44, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, q44, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_122 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q49 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q44, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [q49, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [q44, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [q51, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_123 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q57 : W 2 2 + W 2 6 + W 2 9 ≤ W 2 3 + W 2 7) (q58 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q4, q44, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q5, q44, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q44, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [q57, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [q58, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 7 := by linarith only [q44, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q50, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_106 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q41 : W 1 3 + W 1 6 ≤ W 1 1 + W 1 5 + W 1 9) (q42 : W 3 3 + W 3 7 ≤ W 3 8) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q49 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q55 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) :
    False := by
  have a0 : W 0 5 + W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 2 + W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q31, q53, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q8, q15, q17, q24, q31, q54, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q4, q44, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q5, q44, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r14 : W 2 3 + W 2 7 < W 2 5 + W 2 6 + W 2 9
  · exact bacb_n20x11x14_107 W H q8 q15 q16 q17 q18 q24 q28 q29 q31 q36 q41 q44 q47 q49 q51 q52 q53 q54 q55 r14
  have a14 : W 2 5 + W 2 6 + W 2 9 ≤ W 2 3 + W 2 7 := not_lt.1 r14
  by_cases r15 : W 2 3 + W 2 7 < W 2 2 + W 2 6 + W 2 9
  · exact bacb_n20x11x14_111 W H q8 q17 q24 q28 q29 q31 q36 q44 q47 q51 q52 q53 q54 q55 r15
  have a15 : W 2 2 + W 2 6 + W 2 9 ≤ W 2 3 + W 2 7 := not_lt.1 r15
  by_cases r16 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 9
  · exact bacb_n20x11x14_114 W H q5 q8 q15 q16 q17 q18 q21 q22 q24 q28 q29 q31 q36 q42 q44 q47 q50 q51 q52 q53 q54 q55 a15 r16
  have a16 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 7 := not_lt.1 r16
  by_cases r17 : W 2 3 + W 2 7 < W 2 2 + W 2 5 + W 2 6
  · exact bacb_n20x11x14_121 W H q8 q15 q16 q17 q24 q28 q31 q36 q44 q51 q52 q53 q54 q55 a16 r17
  have a17 : W 2 2 + W 2 5 + W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 r17
  have a18 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  by_cases r21 : W 3 8 < W 3 5 + W 3 6 + W 3 9
  · exact bacb_n20x11x14_122 W H q8 q15 q16 q17 q18 q24 q28 q31 q36 q44 q49 q51 q52 q53 q54 q55
  have a21 : W 3 5 + W 3 6 + W 3 9 ≤ W 3 8 := not_lt.1 r21
  by_cases r22 : W 3 8 < W 3 2 + W 3 6 + W 3 9
  · exact bacb_n20x11x14_123 W H q4 q5 q8 q15 q16 q17 q18 q24 q28 q31 q36 q44 q50 q51 q52 q53 q54 q55 a15 a16
  have a22 : W 3 2 + W 3 6 + W 3 9 ≤ W 3 8 := not_lt.1 r22
  have a23 : W 3 2 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 5 + W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_124 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_126 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q56 : W 1 2 + W 1 9 ≤ W 1 8) (q57 : W 2 1 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B7 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B124 W H, q17, q56, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 5 + W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, q28, q57, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q28, q57, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_127 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q59 : W 3 8 < W 3 6 + W 3 9) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 6 + W 3 9 := by linarith only [q59, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B92 W H, bacb_B97 W H, bacb_B125 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_125 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q56 : W 1 2 + W 1 9 ≤ W 1 8) (q57 : W 2 1 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r5 : W 1 0 + W 1 6 + W 1 9 < W 1 2 + W 1 4 + W 1 5
  · exact bacb_n20x11x14_126 W H q8 q15 q17 q24 q25 q28 q31 q36 q51 q52 q53 q54 q56 q57
  have a5 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 6 + W 1 9 := not_lt.1 r5
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, q11, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q24, q31, q54, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B125 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 0 + W 1 6 + W 1 9 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q24, q31, q54, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q22, q28, q57, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q18, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q22, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 6 ≤ W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q57, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  by_cases r22 : W 3 8 < W 3 6 + W 3 9
  · exact bacb_n20x11x14_127 W H q8 q17 q24 q25 q28 q31 q36 q51 q52 q53 q54 r22
  have a22 : W 3 6 + W 3 9 ≤ W 3 8 := not_lt.1 r22
  have a23 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 6 ≤ W 3 8 := by linarith only [q51, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({1, 2, 4, 5} : Finset (Fin 10)), ({0, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 4, 5} : Finset (Fin 10)), ({0, 6, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_128 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q56 : W 1 2 + W 1 9 ≤ W 1 8) (q58 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by linarith only [bacb_B46 W H, q28, q58, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_129 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) (q56 : W 1 2 + W 1 9 ≤ W 1 8) (q59 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [bacb_B46 W H, q28, q59, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a6 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q28, q59, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a17 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a18 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q31, q54, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_105 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q40 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9) (q41 : W 1 3 + W 1 6 ≤ W 1 1 + W 1 5 + W 1 9) (q42 : W 3 3 + W 3 7 ≤ W 3 8) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q49 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q54 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r1 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7
  · exact bacb_n20x11x14_106 W H q4 q5 q8 q15 q16 q17 q18 q21 q22 q24 q28 q29 q31 q36 q41 q42 q44 q47 q49 q50 q51 q52 q53 q54 r1
  have a1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := not_lt.1 r1
  have a2 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, q31, q53, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, q24, q31, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [q15, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B124 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q11, q24, q31, q40, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, q11, q24, q31, q41, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  by_cases r13 : W 1 8 < W 1 2 + W 1 9
  · exact bacb_n20x11x14_124 W H q8 q15 q16 q17 q24 q25 q28 q31 q36 q44 q51 q52 q53 q54
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := not_lt.1 r13
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, q15, q17, q24, q31, q54, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q28, q44, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, q5, q28, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r18 : W 2 1 + W 2 6 + W 2 7 < W 2 3 + W 2 9
  · exact bacb_n20x11x14_125 W H q8 q11 q15 q17 q18 q22 q24 q25 q28 q31 q36 q51 q52 q53 q54 a13 r18
  have a18 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := not_lt.1 r18
  by_cases r19 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 9
  · exact bacb_n20x11x14_128 W H q15 q17 q24 q25 q28 q31 q36 q51 q52 q53 q54 a13 r19
  have a19 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := not_lt.1 r19
  by_cases r20 : W 2 1 + W 2 6 + W 2 7 < W 2 2 + W 2 3
  · exact bacb_n20x11x14_129 W H q8 q15 q17 q24 q25 q28 q31 q36 q51 q52 q53 q54 a13 r20
  have a20 : W 2 2 + W 2 3 ≤ W 2 1 + W 2 6 + W 2 7 := not_lt.1 r20
  have a21 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q50, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_131 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q30 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q55 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 7) (q56 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 4 := by linarith only [bacb_B98 W H, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B98 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q17, q24, q30, q53, q55, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q30, q53, q55, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B98 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q30, q53, q55, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B98 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q30, q53, q55, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n20x11x14_132 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q28 : W 2 8 < W 2 1 + W 2 7) (q36 : W 3 8 < W 3 0 + W 3 3) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q57 : W 1 3 + W 1 5 < W 1 9) :
    False := by
  have a0 : W 1 3 + W 1 5 < W 1 9 := by linarith only [q57, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B26 W H, bacb_B123 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bacb_n20x11x14_133 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q17 : W 1 8 < W 1 5 + W 1 9) (q28 : W 2 8 < W 2 1 + W 2 7) (q36 : W 3 8 < W 3 0 + W 3 3) (q38 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q55 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 7) (q56 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (q58 : W 2 6 + W 2 7 < W 2 4 + W 2 9) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B116 W H, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q38, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B123 W H, q11, q17, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B123 W H, q15, q17, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [q17, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 9 := by linarith only [bacb_B123 W H, q15, q17, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q28, q44, q58, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 5, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x14_130 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q30 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q36 : W 3 8 < W 3 0 + W 3 3) (q38 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q44 : W 2 8 < W 2 3 + W 2 7) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6) (q55 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 7) :
    False := by
  have a0 : W 1 3 < W 1 9 := by linarith only [bacb_B97 W H, bacb_B123 W H, q15, q17, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  by_cases r2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9
  · exact bacb_n20x11x14_131 W H q15 q16 q17 q24 q28 q30 q36 q44 q51 q52 q53 q55 r2
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r2
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B6 W H, bacb_B92 W H, bacb_B97 W H, bacb_B116 W H, q24, q38, q55, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r5 : W 1 3 + W 1 5 < W 1 9
  · exact bacb_n20x11x14_132 W H q28 q36 q44 q51 q52 r5
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 r5
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [q18, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r8 : W 2 6 + W 2 7 < W 2 4 + W 2 9
  · exact bacb_n20x11x14_133 W H q11 q15 q17 q28 q36 q38 q44 q51 q52 q55 a2 r8
  have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 r8
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bacb_n20x11x14_134 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q36 : W 3 8 < W 3 0 + W 3 3) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q56 : W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 7) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 7 := by linarith only [bacb_B6 W H, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 3 + W 3 6 := by linarith only [bacb_B100 W H, bacb_B108 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a5 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a6 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, bacb_B125 W H, q17, q24, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q17, q24, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a9 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a11 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a12 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a13 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a14 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a15 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q17, q24, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a16 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a17 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q24, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a25 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B6 W H, bacb_B116 W H, bacb_B125 W H, q17, q24, q56, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a27 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a28 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B67 W H, q36, q51, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({2, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a30, a31, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n20x11x14_135 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q28 : W 2 8 < W 2 1 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) (q57 : W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q57, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q17, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B92 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B46 W H, bacb_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q50, q52, q57, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q51, q52, q57, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, bacb_B126 W H, q17, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, q50, q51, q52, q57, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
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

theorem bacb_n20x11x14_102 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 4 ≤ W 0 0 + W 0 2) (q11 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q22 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7) (q24 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 1 3 + W 1 4) (q25 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 + W 0 7) (q28 : W 2 8 < W 2 1 + W 2 7) (q29 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5) (q30 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q31 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4) (q33 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9) (q36 : W 3 8 < W 3 0 + W 3 3) (q38 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (q40 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9) (q41 : W 1 3 + W 1 6 ≤ W 1 1 + W 1 5 + W 1 9) (q42 : W 3 3 + W 3 7 ≤ W 3 8) (q44 : W 2 8 < W 2 3 + W 2 7) (q47 : W 2 1 + W 2 2 + W 2 6 ≤ W 2 3 + W 2 7) (q49 : W 2 4 + W 2 9 ≤ W 2 3 + W 2 7) (q50 : W 3 1 + W 3 2 + W 3 6 ≤ W 3 8) (q51 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (q52 : W 3 8 < W 3 0 + W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 9
  · exact bacb_n20x11x14_103 W H q15 q16 q17 q24 q28 q36 q44 q51 q52 r1
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r1
  by_cases r2 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 5
  · exact bacb_n20x11x14_105 W H q4 q5 q8 q11 q15 q16 q17 q18 q21 q22 q24 q25 q28 q29 q31 q36 q40 q41 q42 q44 q47 q49 q50 q51 q52 a1 r2
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r2
  by_cases r3 : W 0 0 + W 0 1 + W 0 6 < W 0 3 + W 0 7
  · exact bacb_n20x11x14_130 W H q11 q15 q16 q17 q18 q24 q28 q30 q36 q38 q44 q51 q52 a1 r3
  have a3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r3
  by_cases r4 : W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 7
  · exact bacb_n20x11x14_134 W H q15 q16 q17 q24 q28 q36 q51 q52 r4
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := not_lt.1 r4
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, q15, q17, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B26 W H, q15, q41, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B124 W H, q15, q17, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, q15, q17, q20, q29, q40, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, q15, q17, q20, q29, q33, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q15, q17, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 1 + W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [q47, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q28, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 5 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [bacb_B46 W H, q18, q44, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [q49, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B46 W H, q44, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 1 + W 3 6 ≤ W 3 8 := by linarith only [q50, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 0 + W 3 6 ≤ W 3 8 := by linarith only [q51, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q36, q51, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [q42, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B68 W H, q52, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r26 : W 3 8 < W 3 2 + W 3 3
  · exact bacb_n20x11x14_135 W H q15 q16 q17 q20 q28 q50 q51 q52 r26
  have a26 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 r26
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
