import Submission.A9.Case3321s2_b_a_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem baca_n57000162 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 2 7 < W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q16, q26, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B108 W H, baca_B114 W H, q16, q26, q29, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000164 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 8 < W 2 3 + W 2 5 + W 2 7) (q33 : W 3 2 + W 3 3 < W 3 8) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 8 := by linarith only [baca_B96 W H, baca_B115 W H, q3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 8 := by linarith only [baca_B115 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q12, q16, q26, q27, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8 := by linarith only [q28, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 6 ≤ W 1 1 + W 1 8 := by linarith only [baca_B114 W H, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 2 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q30, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [q32, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q32, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [q15, q26, q33, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q33, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [baca_B99 W H, q26, q29, q33, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q33, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [baca_B66 W H, baca_B68 W H, q26, q29, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q33, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [baca_B68 W H, q26, q29, q33, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q33, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000163 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 8 < W 2 3 + W 2 5 + W 2 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 < W 3 8
  · exact baca_n57000164 W H q0 q3 q10 q12 q13 q15 q16 q20 q21 q24 q26 q27 q28 q29 q30 q32 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q30, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q30, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000166 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q33 : W 2 8 < W 2 3 + W 2 4 + W 2 7) (q34 : W 3 5 + W 3 8 < W 3 1 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 9 := by linarith only [q34, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000167 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q33 : W 2 8 < W 2 3 + W 2 4 + W 2 7) (q35 : W 3 5 + W 3 8 < W 3 3 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [baca_B68 W H, q26, q35, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q30, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000165 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q33 : W 2 8 < W 2 3 + W 2 4 + W 2 7) :
    False := by
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [q12, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [baca_B97 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 4 + W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 8 ≤ W 0 2 + W 0 6 := by linarith only [baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a8 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B113 W H, q12, q16, q26, q27, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q12, q16, q26, q28, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q33, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [q33, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q33, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 ≤ W 3 5 + W 3 8 := by linarith only [baca_B68 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 5 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  by_cases r24 : W 3 5 + W 3 8 < W 3 1 + W 3 9
  · exact baca_n57000166 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q33 r24
  have a24 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 8 := not_lt.1 r24
  have a25 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a27 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 5 + W 3 8 < W 3 3 + W 3 7
  · exact baca_n57000167 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q33 r28
  have a28 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 8 := not_lt.1 r28
  have a29 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000168 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 1 + W 3 2 + W 3 9 < W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, q29, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, q29, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [baca_B68 W H, q26, q34, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000170 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 5 + W 3 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 1 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B96 W H, baca_B115 W H, q3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 7 + W 1 8 := by linarith only [baca_B115 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 7 + W 1 8 := by linarith only [baca_B114 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 3 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q8, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [baca_B67 W H, q26, q29, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q34, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [baca_B66 W H, baca_B68 W H, q26, q34, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [q26, q34, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [baca_B68 W H, q26, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [baca_B68 W H, q26, q34, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000169 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 5 + W 3 7) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q8, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B108 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 2 + W 1 5 < W 1 8
  · exact baca_n57000170 W H q0 q3 q8 q12 q13 q16 q20 q21 q24 q26 q29 q30 q34 q35
  have a12 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem baca_n57000173 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q38 : W 0 5 + W 0 6 + W 0 7 < W 0 1 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 9 := by linarith only [baca_B6 W H, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B97 W H, q12, q13, q22, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B96 W H, baca_B112 W H, q0, q3, q12, q16, q22, q26, q29, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B96 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q22, q26, q29, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 1 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 1, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000176 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q37 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) (q40 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) (q41 : W 1 5 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B97 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q3, q12, q16, q26, q29, q37, q39, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B113 W H, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, q37, q39, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q3, q12, q16, q26, q29, q37, q39, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q3, q12, q16, q26, q29, q37, q39, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, q37, q39, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q32, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [q26, q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000178 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q40 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) (q42 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q43 : W 3 2 + W 3 3 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by linarith only [baca_B99 W H, q26, q29, q42, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B99 W H, q26, q29, q43, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q13, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a14 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a16 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [q43, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000177 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q40 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) (q42 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 < W 3 8
  · exact baca_n57000178 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q33 q36 q40 q42 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000179 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q40 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) (q43 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by linarith only [q26, q34, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B113 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q34, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q13, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a14 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a16 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000175 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q37 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) (q40 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r6 : W 1 5 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 4
  · exact baca_n57000176 W H q3 q10 q12 q13 q16 q20 q21 q24 q26 q29 q30 q32 q33 q35 q36 q37 q39 q40 r6
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 7 := not_lt.1 r6
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B113 W H, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 5 + W 1 6 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [baca_B98 W H, q24, q33, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q32, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q32, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r21 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4
  · exact baca_n57000177 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q33 q36 q40 r21
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r21
  by_cases r22 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4
  · exact baca_n57000179 W H q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q33 q34 q36 q40 r22
  have a22 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r22
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, q26, q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q34, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000180 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q41 : W 3 8 < W 3 1 + W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [baca_B67 W H, baca_B68 W H, q26, q29, q35, q36, q41, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, q35, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, q35, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, q29, q35, q36, q41, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B68 W H, q26, q29, q35, q36, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q35, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000181 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q42 : W 3 8 < W 3 0 + W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [baca_B99 W H, q26, q29, q42, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B66 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B66 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B66 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000174 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q37 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B114 W H, q0, q8, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, q37, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B114 W H, q0, q12, q16, q26, q29, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 2 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r12 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7
  · exact baca_n57000175 W H q0 q3 q10 q12 q13 q16 q20 q21 q24 q26 q29 q30 q32 q33 q34 q35 q36 q37 q39 r12
  have a12 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 6 + W 2 9 := not_lt.1 r12
  have a13 : W 2 0 + W 2 1 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 3 8 < W 3 1 + W 3 2 + W 3 7
  · exact baca_n57000180 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q35 q36 r18
  have a18 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 r18
  by_cases r19 : W 3 8 < W 3 0 + W 3 2 + W 3 7
  · exact baca_n57000181 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q35 q36 r19
  have a19 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 r19
  have a20 : W 3 0 + W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000183 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q41 : W 1 4 + W 1 8 < W 1 1 + W 1 2 + W 1 7) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a1 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q27, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a11 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem baca_n57000184 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q37 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q40 : W 2 8 < W 2 5 + W 2 6) (q42 : W 1 4 + W 1 8 < W 1 0 + W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a7 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q27, q29, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, q37, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q29, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q0, q12, q16, q26, q29, q37, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q27, q29, q37, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q27, q29, q37, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, q37, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [q20, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000186 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q40 : W 2 8 < W 2 5 + W 2 6) (q43 : W 1 4 + W 1 8 < W 1 0 + W 1 1 + W 1 7) (q44 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 3 + W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q3, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, baca_B115 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, q32, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 5 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 3 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B99 W H, q26, q29, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q44, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({1, 3, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4} : Finset (Fin 10)), ({1, 3, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000187 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q40 : W 2 8 < W 2 5 + W 2 6) (q45 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by linarith only [q26, q34, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q34, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q13, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a14 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a16 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q40, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000185 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q40 : W 2 8 < W 2 5 + W 2 6) (q43 : W 1 4 + W 1 8 < W 1 0 + W 1 1 + W 1 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B115 W H, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q26, q29, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q24, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 5 + W 2 6 := by linarith only [q40, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a19 : W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, q30, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q40, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, q20, q30, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4
  · exact baca_n57000186 W H q0 q3 q10 q12 q13 q16 q20 q21 q24 q26 q29 q30 q32 q36 q40 q43 r23
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4
  · exact baca_n57000187 W H q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q34 q36 q40 r24
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r24
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [q26, q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000182 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q37 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q40 : W 2 8 < W 2 5 + W 2 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r6 : W 1 4 + W 1 8 < W 1 1 + W 1 2 + W 1 7
  · exact baca_n57000183 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q27 q29 q30 q35 q36 r6
  have a6 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 4 + W 1 8 := not_lt.1 r6
  by_cases r7 : W 1 4 + W 1 8 < W 1 0 + W 1 2 + W 1 7
  · exact baca_n57000184 W H q0 q10 q12 q13 q16 q20 q21 q24 q26 q27 q29 q30 q35 q36 q37 q40 r7
  have a7 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 4 + W 1 8 := not_lt.1 r7
  by_cases r8 : W 1 4 + W 1 8 < W 1 0 + W 1 1 + W 1 7
  · exact baca_n57000185 W H q0 q3 q10 q12 q13 q16 q20 q21 q24 q26 q29 q30 q32 q34 q35 q36 q40 r8
  have a8 : W 1 0 + W 1 1 + W 1 7 ≤ W 1 4 + W 1 8 := not_lt.1 r8
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, q30, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q24, q32, q40, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 5 + W 2 6 := by linarith only [q40, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a19 : W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q40, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [baca_B46 W H, q20, q30, q40, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [q26, q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [q29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000188 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q41 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by linarith only [q26, q34, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B99 W H, q26, q29, q34, q35, q36, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q13, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a14 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a16 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B67 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, q34, q36, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, q34, q36, q41, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q34, q36, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, q34, q35, q36, q41, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000172 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) (q37 : W 1 0 + W 1 2 + W 1 5 < W 1 8) :
    False := by
  by_cases r0 : W 0 5 + W 0 6 + W 0 7 < W 0 1 + W 0 9
  · exact baca_n57000173 W H q0 q3 q12 q13 q16 q20 q21 q22 q24 q26 q29 q30 q35 q36 r0
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := not_lt.1 r0
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [baca_B6 W H, baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [baca_B6 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B6 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q12, q16, q26, q27, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6
  · exact baca_n57000174 W H q0 q3 q8 q10 q12 q13 q16 q20 q21 q24 q26 q29 q30 q32 q33 q34 q35 q36 q37 r8
  have a8 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := not_lt.1 r8
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r14 : W 2 8 < W 2 5 + W 2 6
  · exact baca_n57000182 W H q0 q3 q10 q12 q13 q16 q20 q21 q24 q26 q27 q29 q30 q32 q34 q35 q36 q37 r14
  have a14 : W 2 5 + W 2 6 ≤ W 2 8 := not_lt.1 r14
  have a15 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [baca_B46 W H, q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [baca_B68 W H, q26, q34, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 6
  · exact baca_n57000188 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q34 q35 q36 r23
  have a23 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 4 := not_lt.1 r23
  have a24 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [baca_B68 W H, q26, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [baca_B99 W H, q26, q34, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [baca_B66 W H, baca_B68 W H, q26, q34, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000171 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q8, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B108 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 2 + W 1 5 < W 1 8
  · exact baca_n57000172 W H q0 q3 q8 q10 q12 q13 q16 q20 q21 q22 q24 q26 q27 q29 q30 q32 q33 q34 q35 q36 r12
  have a12 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem baca_n57000194 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) (q42 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 2 + W 1 4) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 4 := by linarith only [baca_B108 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7 := by linarith only [q41, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a2 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q27, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q34, q37, q39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : W 0 7 ≤ W 0 0 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a14 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q27, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 1 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B113 W H, baca_B115 W H, q12, q16, q26, q27, q29, q41, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q27, q29, q41, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 2 2 ≤ W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 ≤ W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a24 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a25 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q27, q29, q41, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a27 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a29 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 4} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a30, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000193 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q38 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q27, q29, q38, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B113 W H, q12, q16, q26, q29, q38, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q27, q29, q38, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 2 + W 1 4
  · exact baca_n57000194 W H q3 q10 q12 q13 q16 q20 q21 q24 q26 q27 q29 q30 q34 q37 q39 q40 q41 r8
  have a8 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 + W 1 9 := not_lt.1 r8
  have a9 : W 1 6 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B114 W H, baca_B115 W H, q12, q16, q26, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 7 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [baca_B99 W H, q26, q29, q40, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B99 W H, q26, q29, q39, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q34, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [baca_B67 W H, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q34, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 8 := by linarith only [baca_B67 W H, q34, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [q39, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have he : cEFX W (![({0, 2, 4, 5} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 4, 5} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000195 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q38 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q42 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q3, q12, q16, q26, q29, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q3, q12, q16, q26, q29, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q26, q29, q38, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q34, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, q26, q34, q37, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, q26, q34, q37, q39, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, q34, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000197 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q44 : W 1 3 + W 1 4 < W 1 1) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q34, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q16, q26, q29, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({1, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem baca_n57000198 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q42 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5) (q43 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) (q45 : W 1 0 + W 1 1 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q3, q12, q16, q26, q29, q42, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q16, q26, q29, q42, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q16, q26, q29, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q3, q12, q16, q26, q27, q29, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q26, q29, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [baca_B98 W H, q24, q32, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 + W 2 7 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q34, q37, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({3, 4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000196 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q42 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5) (q43 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  by_cases r3 : W 1 3 + W 1 4 < W 1 1
  · exact baca_n57000197 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q34 q37 q39 q40 r3
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := not_lt.1 r3
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B108 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q37, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B99 W H, q26, q29, q40, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 1 + W 1 5 < W 1 8
  · exact baca_n57000198 W H q3 q10 q12 q13 q16 q20 q21 q24 q26 q27 q29 q30 q32 q34 q37 q39 q40 q42 q43 r12
  have a12 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 1, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem baca_n57000199 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) (q42 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5) (q44 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a7 : W 1 1 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [baca_B96 W H, baca_B115 W H, q3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 5 + W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 8 := by linarith only [baca_B115 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 3 + W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q26, q29, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 7 ≤ W 1 5 + W 1 8 := by linarith only [baca_B113 W H, q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 2 + W 1 3 ≤ W 1 5 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 9 ≤ W 1 5 + W 1 8 := by linarith only [baca_B112 W H, baca_B113 W H, q3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 5 + W 1 8 := by linarith only [baca_B114 W H, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q33, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q33, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q32, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, q30, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [baca_B66 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q39, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q39, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [q26, q29, q34, q37, q39, q40, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000192 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q38 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) (q40 : W 3 2 + W 3 3 + W 3 5 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r5 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7
  · exact baca_n57000193 W H q3 q10 q12 q13 q16 q20 q21 q22 q24 q26 q27 q29 q30 q32 q33 q34 q37 q38 q39 q40 r5
  have a5 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r5
  by_cases r6 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7
  · exact baca_n57000195 W H q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q34 q37 q38 q39 q40 r6
  have a6 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r6
  by_cases r7 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7
  · exact baca_n57000196 W H q0 q3 q10 q12 q13 q16 q20 q21 q24 q26 q27 q29 q30 q32 q34 q37 q39 q40 a6 r7
  have a7 : W 1 0 + W 1 1 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r7
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 2 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r12 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7
  · exact baca_n57000199 W H q3 q10 q12 q13 q16 q17 q20 q21 q24 q26 q29 q30 q32 q33 q34 q37 q39 q40 a6 r12
  have a12 : W 2 0 + W 2 2 + W 2 7 ≤ W 2 6 + W 2 9 := not_lt.1 r12
  have a13 : W 2 0 + W 2 1 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B99 W H, q26, q29, q34, q37, q39, q40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, q26, q34, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [q40, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q39, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [baca_B67 W H, q34, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000191 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q38 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q39 : W 3 2 + W 3 3 + W 3 4 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 + W 3 5 < W 3 8
  · exact baca_n57000192 W H q0 q3 q10 q12 q13 q16 q17 q20 q21 q22 q24 q26 q27 q29 q30 q32 q33 q34 q37 q38 q39 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3 + W 3 5) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B113 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a12 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a14 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a16 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q8, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B103 W H, q35, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [q39, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000200 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 3 + W 3 4 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q40 : W 3 8 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [q40, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, q35, q36, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, q36, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000190 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 3 + W 3 4 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) (q38 : W 1 0 + W 1 2 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 + W 3 4 < W 3 8
  · exact baca_n57000191 W H q0 q3 q8 q10 q12 q13 q16 q17 q20 q21 q22 q24 q26 q27 q29 q30 q32 q33 q34 q35 q37 q38 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3 + W 3 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q36, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [q13, H.pos 0 0, H.pos 0 1, H.pos 0 4]
  have a14 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a16 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B115 W H, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, q36, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q36, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 8 < W 3 2 + W 3 3
  · exact baca_n57000200 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 q35 q36 q37 r23
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 r23
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000189 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q32 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8) (q33 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8) (q34 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9) (q35 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q36 : W 3 3 + W 3 4 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9) (q37 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, q0, q8, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B108 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B115 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, q26, q29, q35, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, q35, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 2 + W 1 5 < W 1 8
  · exact baca_n57000190 W H q0 q3 q8 q10 q12 q13 q16 q17 q20 q21 q22 q24 q26 q27 q29 q30 q32 q33 q34 q35 q36 q37 r12
  have a12 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem baca_n57000161 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q30 : W 2 2 + W 2 3 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 5 + W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 + W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 0 + W 0 6 < W 0 3 + W 0 4 + W 0 7
  · exact baca_n57000162 W H q0 q3 q16 q20 q21 q24 q26 q29 q30
  have a2 : W 0 3 + W 0 4 + W 0 7 ≤ W 0 0 + W 0 6 := not_lt.1 r2
  have a3 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [baca_B5 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [baca_B108 W H, q12, q13, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B108 W H, baca_B114 W H, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B108 W H, q8, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q16, q23, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 4 + W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r15 : W 2 8 < W 2 3 + W 2 5 + W 2 7
  · exact baca_n57000163 W H q0 q3 q10 q12 q13 q15 q16 q20 q21 q24 q26 q27 q28 q29 q30 r15
  have a15 : W 2 3 + W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 r15
  by_cases r16 : W 2 8 < W 2 3 + W 2 4 + W 2 7
  · exact baca_n57000165 W H q0 q3 q10 q12 q13 q16 q20 q21 q22 q24 q26 q27 q28 q29 q30 r16
  have a16 : W 2 3 + W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 r16
  have a17 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [baca_B46 W H, q20, q21, q24, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r21 : W 3 1 + W 3 2 + W 3 9 < W 3 6
  · exact baca_n57000168 W H q0 q3 q12 q13 q16 q20 q21 q24 q26 q29 q30 r21
  have a21 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := not_lt.1 r21
  have a22 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [baca_B66 W H, q26, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [baca_B67 W H, q26, q29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 5 + W 3 7
  · exact baca_n57000169 W H q0 q3 q8 q12 q13 q16 q20 q21 q24 q26 q29 q30 a21 r24
  have a24 : W 3 3 + W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := not_lt.1 r24
  by_cases r25 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7
  · exact baca_n57000171 W H q0 q3 q8 q10 q12 q13 q16 q20 q21 q22 q24 q26 q27 q29 q30 a15 a16 a21 a24 r25
  have a25 : W 3 3 + W 3 4 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 5
  · exact baca_n57000189 W H q0 q3 q8 q10 q12 q13 q16 q17 q20 q21 q22 q24 q26 q27 q29 q30 a15 a16 a21 a24 a25 r26
  have a26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({3, 4, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 6} : Finset (Fin 10)), ({3, 4, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
