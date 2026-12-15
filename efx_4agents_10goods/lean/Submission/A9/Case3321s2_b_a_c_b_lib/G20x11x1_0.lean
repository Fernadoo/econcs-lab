import Submission.A9.Case3321s2_b_a_c_b_lib.Base

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n20x11x1_1 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q23 : W 3 2 + W 3 4 ≤ W 3 8) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 3 8 < W 3 4 + W 3 9) (q33 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (q35 : W 0 1 + W 0 2 < W 0 3) (q37 : W 1 8 < W 1 1 + W 1 6) (q39 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 8) (q40 : W 2 8 < W 2 0 + W 2 1 + W 2 7) (q42 : W 2 3 + W 2 9 ≤ W 2 8) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, q17, q20, q21, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, bacb_B126 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [q5, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [q16, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [q18, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [q42, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 7 ≤ W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [q16, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q23, q43, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [q43, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a25 : W 3 3 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [q43, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x1_3 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 3 8 < W 3 4 + W 3 9) (q33 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (q35 : W 0 1 + W 0 2 < W 0 3) (q37 : W 1 8 < W 1 1 + W 1 6) (q40 : W 2 8 < W 2 0 + W 2 1 + W 2 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B6 W H, bacb_B125 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q27, q40, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n20x11x1_2 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q23 : W 3 2 + W 3 4 ≤ W 3 8) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 3 8 < W 3 4 + W 3 9) (q33 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (q35 : W 0 1 + W 0 2 < W 0 3) (q37 : W 1 8 < W 1 1 + W 1 6) (q39 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 8) (q40 : W 2 8 < W 2 0 + W 2 1 + W 2 7) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 6) (q44 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q45 : W 2 8 < W 2 2 + W 2 4 + W 2 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [bacb_B4 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
  by_cases r2 : W 0 0 + W 0 1 + W 0 3 + W 0 5 < W 0 4 + W 0 7
  · exact bacb_n20x11x1_3 W H q17 q20 q25 q27 q31 q33 q35 q37 q40
  have a2 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := not_lt.1 r2
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [bacb_B6 W H, q25, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [bacb_B5 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 3 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 3 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 4 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, q27, q39, q40, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 3 + W 2 5 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, q27, q39, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [q16, q27, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [bacb_B45 W H, q27, q39, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 9 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [bacb_B99 W H, q27, q39, q40, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [q5, q27, q39, q40, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [q23, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have he : cEFX W (![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({2, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({2, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x1_4 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q23 : W 3 2 + W 3 4 ≤ W 3 8) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q31 : W 3 8 < W 3 4 + W 3 9) (q33 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (q35 : W 0 1 + W 0 2 < W 0 3) (q37 : W 1 8 < W 1 1 + W 1 6) (q39 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 8) (q40 : W 2 8 < W 2 0 + W 2 1 + W 2 7) (q42 : W 2 3 + W 2 9 ≤ W 2 8) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 6) (q44 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q46 : W 2 8 < W 2 0 + W 2 4 + W 2 7) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 7 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B124 W H, bacb_B125 W H, q17, q20, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [q5, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [q16, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [q18, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [q42, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q39, q40, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 7 ≤ W 2 8 := by linarith only [q27, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 1 + W 2 6 ≤ W 2 8 := by linarith only [q16, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 2 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B108 W H, q23, q43, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B108 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [q43, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a25 : W 3 3 + W 3 9 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [q43, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n20x11x1_0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q15 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q16 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q17 : W 1 8 < W 1 5 + W 1 9) (q18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (q20 : W 0 4 + W 1 1 + W 1 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4) (q21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9) (q23 : W 3 2 + W 3 4 ≤ W 3 8) (q25 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q27 : W 2 1 + W 2 6 + W 2 7 < W 2 8) (q29 : W 1 9 ≤ W 1 3 + W 1 5) (q31 : W 3 8 < W 3 4 + W 3 9) (q33 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (q35 : W 0 1 + W 0 2 < W 0 3) (q37 : W 1 8 < W 1 1 + W 1 6) (q39 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 8) (q40 : W 2 8 < W 2 0 + W 2 1 + W 2 7) (q42 : W 2 3 + W 2 9 ≤ W 2 8) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B6 W H, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 2 + W 1 4 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B97 W H, bacb_B125 W H, bacb_B126 W H, q17, q29, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B124 W H, bacb_B125 W H, q17, q37, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, bacb_B126 W H, q17, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r8 : W 1 1 + W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 4
  · exact bacb_n20x11x1_1 W H q5 q15 q16 q17 q18 q20 q21 q23 q25 q27 q31 q33 q35 q37 q39 q40 q42 q43
  have a8 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 1 + W 1 5 + W 1 9 := not_lt.1 r8
  have a9 : W 1 6 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B125 W H, q17, q37, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 1 + W 1 5 + W 1 9 := by linarith only [bacb_B6 W H, bacb_B97 W H, bacb_B123 W H, bacb_B124 W H, bacb_B125 W H, q15, q17, q20, q25, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r11 : W 2 8 < W 2 2 + W 2 4 + W 2 7
  · exact bacb_n20x11x1_2 W H q5 q15 q16 q17 q20 q23 q25 q27 q31 q33 q35 q37 q39 q40 q43 a8 r11
  have a11 : W 2 2 + W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 0 + W 2 4 + W 2 7
  · exact bacb_n20x11x1_4 W H q5 q15 q16 q17 q18 q20 q23 q25 q27 q31 q33 q35 q37 q39 q40 q42 q43 a8 r12
  have a12 : W 2 0 + W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 r12
  have a13 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q39, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [q5, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [q18, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B99 W H, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [q16, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 8 := by linarith only [q16, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bacb_B45 W H, q27, q39, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 2 + W 3 4 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B108 W H, q23, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B66 W H, bacb_B68 W H, bacb_B108 W H, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B108 W H, q23, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B68 W H, bacb_B108 W H, q33, q43, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 6 := by linarith only [q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a26 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 6 := by linarith only [bacb_B67 W H, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
