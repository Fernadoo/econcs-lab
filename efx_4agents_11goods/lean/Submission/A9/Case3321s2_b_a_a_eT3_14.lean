import Submission.A9.Case3321s2_b_a_a_eT3_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae3_n564 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 8 < W 2 5 + W 2 7) (q29 : W 2 1 + W 2 5 < W 2 6 + W 2 7) (q30 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 4 + W 1 5 < W 1 0 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 4 := by linarith only [q3, q15, q30, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q28, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a14 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a15 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, q28, q29, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, q28, q29, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n565 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 8 < W 2 5 + W 2 7) (q29 : W 2 1 + W 2 5 < W 2 6 + W 2 7) (q31 : W 3 8 + W 3 9 < W 3 0 + W 3 1 + W 3 4) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 9 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q6, q17, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q6, q18, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q6, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [q1, q13, q16, q28, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, bae3_B106 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, q28, q29, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q28, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 5 + W 2 7 := by linarith only [q28, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, q28, q29, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q19, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 4 + W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B107 W H, bae3_B109 W H, q3, q31, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n563 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 8 < W 2 5 + W 2 7) (q29 : W 2 1 + W 2 5 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q6, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [q1, q14, q16, q28, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B44 W H, q14, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, q28, q29, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q28, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 5 + W 2 7 := by linarith only [q28, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  by_cases r22 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 4
  · exact bae3_n564 W H q3 q5 q6 q15 q16 q21 q22 q28 q29 r22
  have a22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 8 + W 3 9 := not_lt.1 r22
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [q3, q15, q19, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 8 + W 3 9 < W 3 0 + W 3 1 + W 3 4
  · exact bae3_n565 W H q1 q3 q5 q6 q13 q16 q17 q18 q19 q21 q22 q28 q29 r24
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := not_lt.1 r24
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n562 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 8 < W 2 5 + W 2 7) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 1 + W 2 5 < W 2 6 + W 2 7
  · exact bae3_n563 W H q1 q3 q5 q6 q13 q14 q15 q16 q17 q18 q19 q21 q22 q28 r8
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 1 + W 2 5) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n568 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q29 : W 2 8 < W 2 0 + W 2 7) (q30 : W 3 3 + W 3 9 < W 3 8) (q31 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q21, q22, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B109 W H, q30, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, q30, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B97 W H, bae3_B98 W H, bae3_B122 W H, q5, q6, q21, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae3_n569 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q29 : W 2 8 < W 2 0 + W 2 7) (q30 : W 3 3 + W 3 9 < W 3 8) (q32 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B109 W H, q30, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B109 W H, q3, q30, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q32, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 3 hs hw hu hi

theorem bae3_n567 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q29 : W 2 8 < W 2 0 + W 2 7) (q30 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n568 W H q3 q5 q6 q16 q21 q22 q27 q29 q30 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae3_n569 W H q3 q5 q6 q16 q21 q22 q29 q30 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q30, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q30, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n566 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q29 : W 2 8 < W 2 0 + W 2 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a3 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 3 + W 3 9 < W 3 8
  · exact bae3_n567 W H q3 q5 q6 q16 q21 q22 q27 q29 r8
  have a8 : W 3 8 < W 3 3 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 3 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B108 W H, a8, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({3, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({3, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({3, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 3) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 3 (by decide) 3 hs hw hu hi

theorem bae3_n571 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q30 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 5 + W 3 7) (q31 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q30, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q30, q31, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q30, q31, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q30, q31, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q30, q31, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q30, q31, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n570 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q30 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 5 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact bae3_n571 W H q3 q5 q6 q16 q21 q22 q30 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bae3_n573 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q32 : W 1 3 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [q21, q32, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [q32, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B106 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q15, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n574 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q33 : W 2 4 + W 2 8 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [bae3_B46 W H, q33, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n576 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q34 : W 3 2 + W 3 6 + W 3 7 < W 3 9) (q35 : W 2 8 < W 2 5 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, q35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q35, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, q35, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n575 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 5 + W 2 7 ≤ W 2 8) (q30 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q31 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q34 : W 3 2 + W 3 6 + W 3 7 < W 3 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 + W 0 4 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 5 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 2 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q28, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 8 < W 2 5 + W 2 6
  · exact bae3_n576 W H q2 q3 q5 q6 q16 q21 q22 q31 q34 r15
  have a15 : W 2 5 + W 2 6 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 3 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B44 W H, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B44 W H, q13, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B44 W H, q14, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := by linarith only [q30, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
  have a24 : W 3 5 + W 3 6 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n577 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 7) (q35 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [q35, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [q35, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q31, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q35, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [q3, q35, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n572 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 5 + W 2 7 ≤ W 2 8) (q30 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q31 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [q21, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 1 3 + W 1 9 < W 1 6 + W 1 7
  · exact bae3_n573 W H q3 q5 q6 q15 q16 q21 q22 q31 r12
  have a12 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r12
  have a13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B24 W H, bae3_B86 W H, bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r15 : W 2 4 + W 2 8 < W 2 1 + W 2 5
  · exact bae3_n574 W H q3 q5 q6 q16 q21 q22 r15
  have a15 : W 2 1 + W 2 5 ≤ W 2 4 + W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 2 + W 2 7 ≤ W 2 4 + W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a22 : W 2 2 + W 2 6 ≤ W 2 4 + W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a23 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 2 + W 3 6 + W 3 7 < W 3 9
  · exact bae3_n575 W H q2 q3 q5 q6 q11 q12 q13 q14 q16 q21 q22 q28 q30 q31 r26
  have a26 : W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 r26
  have a27 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 2 + W 3 6 + W 3 7 < W 3 8
  · exact bae3_n577 W H q3 q5 q6 q16 q21 q22 q31 r28
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7 := not_lt.1 r28
  have a29 : W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bae3_B107 W H, bae3_B109 W H, q3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n579 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q32 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 5) (q33 : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q25, q31, q32, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, q25, q31, q32, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q25, q31, q32, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, q32, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q25, q31, q32, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n578 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q23 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9) (q25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8) (q26 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q32 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B122 W H, q5, q22, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, q14, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, q14, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B109 W H, q3, q26, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r24 : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4
  · exact bae3_n579 W H q3 q5 q6 q16 q21 q22 q25 q31 q32 r24
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 r24
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n583 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q35 : W 3 6 + W 3 9 < W 3 3 + W 3 4) (q36 : W 1 2 + W 1 6 + W 1 9 < W 1 0 + W 1 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q18, q22, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q18, q22, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q35, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q34, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q18, q22, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n582 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q28 : W 2 5 + W 2 7 ≤ W 2 8) (q29 : W 2 0 + W 2 7 ≤ W 2 8) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q35 : W 3 6 + W 3 9 < W 3 3 + W 3 4) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 5 + W 1 7 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r7 : W 1 2 + W 1 6 + W 1 9 < W 1 0 + W 1 7
  · exact bae3_n583 W H q3 q5 q9 q16 q18 q22 q31 q33 q34 q35 r7
  have a7 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 6 + W 1 9 := not_lt.1 r7
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [q22, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q28, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [q29, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, bae3_B106 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q31, q33, q35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [q35, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a25 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [q3, q15, q35, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have he : cEFX W (![({0, 5, 7} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5, 7} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n587 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q36 : W 3 6 + W 3 9 < W 3 1 + W 3 3) (q37 : W 1 2 + W 1 6 + W 1 9 < W 1 0 + W 1 7) (q38 : W 3 3 + W 3 9 < W 3 8) (q39 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B98 W H, q5, q9, q18, q22, q27, q34, q37, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, q36, q38, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, q36, q38, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B98 W H, q5, q9, q18, q22, q27, q34, q37, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae3_n586 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q36 : W 3 6 + W 3 9 < W 3 1 + W 3 3) (q37 : W 1 2 + W 1 6 + W 1 9 < W 1 0 + W 1 7) (q38 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 1 4 < W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q18, q22, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n587 W H q3 q5 q9 q16 q18 q22 q27 q33 q34 q36 q37 q38 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, q36, q38, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q38, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q38, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n585 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q36 : W 3 6 + W 3 9 < W 3 1 + W 3 3) (q37 : W 1 2 + W 1 6 + W 1 9 < W 1 0 + W 1 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q18, q22, q34, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a3 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 3 + W 3 9 < W 3 8
  · exact bae3_n586 W H q3 q5 q9 q16 q18 q22 q27 q33 q34 q36 q37 r8
  have a8 : W 3 8 < W 3 3 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 3 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B108 W H, a8, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({3, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({3, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({3, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 3) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 3 (by decide) 3 hs hw hu hi

theorem bae3_n584 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q28 : W 2 5 + W 2 7 ≤ W 2 8) (q29 : W 2 0 + W 2 7 ≤ W 2 8) (q30 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q36 : W 3 6 + W 3 9 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 5 + W 1 7 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r7 : W 1 2 + W 1 6 + W 1 9 < W 1 0 + W 1 7
  · exact bae3_n585 W H q3 q5 q9 q16 q18 q22 q27 q33 q34 q36 r7
  have a7 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 6 + W 1 9 := not_lt.1 r7
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 2 + W 1 6 + W 1 9 := by linarith only [q22, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 5 + W 2 7 ≤ W 2 8 := by linarith only [q28, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [q29, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, bae3_B106 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q30, q33, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q15, q30, q31, q33, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q36, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q15, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5, 7} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5, 7} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n590 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q36 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9) (q37 : W 3 6 + W 3 9 < W 3 8) (q39 : W 2 8 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B109 W H, q3, q31, q33, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [q36, q37, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [bae3_B46 W H, q39, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n589 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q36 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9) (q37 : W 3 6 + W 3 9 < W 3 8) (q38 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [q21, q38, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B122 W H, q5, q21, q22, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 4 + W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [q38, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r12 : W 2 8 < W 2 1 + W 2 5
  · exact bae3_n590 W H q3 q5 q6 q16 q21 q22 q31 q33 q36 q37 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 r12
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B67 W H, bae3_B109 W H, q3, q31, q33, q36, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q3, q31, q33, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q33, q36, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q3, q15, q37, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n591 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q36 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9) (q37 : W 3 6 + W 3 9 < W 3 8) (q39 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B109 W H, q3, q31, q33, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [q36, q37, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q39, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n588 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q36 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9) (q37 : W 3 6 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q21, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7
  · exact bae3_n589 W H q1 q2 q3 q5 q6 q15 q16 q21 q22 q31 q33 q36 q37 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := not_lt.1 r9
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B24 W H, bae3_B86 W H, bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae3_n591 W H q3 q5 q6 q16 q21 q22 q31 q33 q36 q37 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r12
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B109 W H, q3, q31, q33, q36, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B109 W H, q3, q31, q33, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [q33, q37, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q33, q36, q37, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [q3, q15, q37, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n581 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q28 : W 2 5 + W 2 7 ≤ W 2 8) (q29 : W 2 0 + W 2 7 ≤ W 2 8) (q30 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q0, q5, q6, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [q18, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q0, q5, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [q3, q15, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [q3, q15, q31, q33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  by_cases r25 : W 3 6 + W 3 9 < W 3 3 + W 3 4
  · exact bae3_n582 W H q2 q3 q5 q6 q9 q12 q13 q15 q16 q18 q21 q22 q28 q29 q31 q33 q34 r25
  have a25 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 r25
  have a26 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r27 : W 3 6 + W 3 9 < W 3 1 + W 3 3
  · exact bae3_n584 W H q2 q3 q5 q6 q9 q12 q13 q15 q16 q18 q21 q22 q27 q28 q29 q30 q31 q33 q34 r27
  have a27 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 r27
  by_cases r28 : W 3 6 + W 3 9 < W 3 8
  · exact bae3_n588 W H q1 q2 q3 q5 q6 q15 q16 q21 q22 q31 q33 a27 r28
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := not_lt.1 r28
  have a29 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q30, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n592 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n593 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) (q34 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4) (q36 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q17, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [q22, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q36, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q36, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q36, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q36, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n580 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) (q28 : W 2 5 + W 2 7 ≤ W 2 8) (q29 : W 2 0 + W 2 7 ≤ W 2 8) (q30 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q0, q5, q6, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [q18, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q0, q5, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases r10 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9
  · exact bae3_n581 W H q0 q1 q2 q3 q5 q6 q9 q12 q13 q15 q16 q18 q21 q22 q27 q28 q29 q30 q31 q33 r10
  have a10 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := not_lt.1 r10
  by_cases r11 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7
  · exact bae3_n592 W H q3 q5 q6 q16 q21 q22 q33 a10
  have a11 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := not_lt.1 r11
  have a12 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, q33, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 3
  · exact bae3_n593 W H q3 q5 q6 q12 q13 q16 q17 q18 q21 q22 q33 a10 r26
  have a26 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n595 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q34 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n596 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q34 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3) (q35 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q33, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q5, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n597 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q35 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4) (q37 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q17, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 + W 1 9 := by linarith only [q22, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q37, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B66 W H, bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q37, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 + W 3 9 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B108 W H, bae3_B109 W H, q37, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 3 + W 3 4 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q37, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n594 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q31 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q33 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9) (q34 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3) :
    False := by
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B98 W H, q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q0, q5, q6, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [q18, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q0, q5, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases r10 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 9
  · exact bae3_n595 W H q3 q5 q6 q16 q21 q22 q31 q33 q34
  have a10 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := not_lt.1 r10
  by_cases r11 : W 1 1 + W 1 3 + W 1 4 < W 1 6 + W 1 7
  · exact bae3_n596 W H q3 q5 q6 q16 q21 q22 q31 q33 q34 a10
  have a11 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := not_lt.1 r11
  have a12 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [q13, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 + W 2 9 ≤ W 2 8 := by linarith only [q13, q16, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q31, q33, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, q3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B109 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 + W 3 9 := by linarith only [bae3_B68 W H, bae3_B108 W H, bae3_B109 W H, q3, q34, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 6 + W 3 7 + W 3 9 < W 3 1 + W 3 3
  · exact bae3_n597 W H q3 q5 q6 q12 q13 q16 q17 q18 q21 q22 a10 r26
  have a26 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 7 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n561 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 7 + W 1 9 ≤ W 1 3) (q11 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 8) (q12 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8) (q13 : W 2 1 + W 2 3 + W 2 9 ≤ W 2 8) (q14 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 8) (q15 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 + W 3 9) (q16 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q17 : W 1 2 + W 1 3 + W 1 4 < W 1 6 + W 1 9) (q18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3) (q19 : W 3 0 + W 3 4 ≤ W 3 8) (q21 : W 1 0 + W 1 5 < W 1 3 + W 1 9) (q22 : W 1 1 + W 1 3 < W 1 6 + W 1 9) (q23 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9) (q25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8) (q26 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 8) (q27 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 1 + W 1 4 + W 1 5) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 0 + W 0 5 + W 0 7 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 5 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q9, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q9, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q18, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 2 + W 1 4 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 1 + W 1 4 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q17, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bae3_B6 W H, bae3_B24 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r13 : W 2 8 < W 2 5 + W 2 7
  · exact bae3_n562 W H q1 q3 q5 q6 q13 q14 q15 q16 q17 q18 q19 q21 q22 r13
  have a13 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 r13
  by_cases r14 : W 2 8 < W 2 0 + W 2 7
  · exact bae3_n566 W H q3 q5 q6 q16 q21 q22 q27 r14
  have a14 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.1 r14
  have a15 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B44 W H, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [q12, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B44 W H, q13, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B44 W H, q14, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r22 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 5 + W 3 7
  · exact bae3_n570 W H q3 q5 q6 q16 q21 q22 r22
  have a22 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := not_lt.1 r22
  by_cases r23 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 7
  · exact bae3_n572 W H q1 q2 q3 q5 q6 q11 q12 q13 q14 q15 q16 q21 q22 a13 a22 r23
  have a23 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 5
  · exact bae3_n578 W H q3 q5 q6 q8 q14 q16 q21 q22 q23 q25 q26 a23 r24
  have a24 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := not_lt.1 r24
  by_cases r25 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 6
  · exact bae3_n580 W H q0 q1 q2 q3 q5 q6 q9 q12 q13 q15 q16 q17 q18 q21 q22 q27 a13 a14 a22 a23 r25
  have a25 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3
  · exact bae3_n594 W H q0 q3 q5 q6 q9 q12 q13 q16 q17 q18 q21 q22 a23 a25 r26
  have a26 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 4 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 5, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
