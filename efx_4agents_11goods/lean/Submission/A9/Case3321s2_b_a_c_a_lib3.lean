import Submission.A9.Case3321s2_b_a_c_a_lib0
import Submission.A9.Case3321s2_b_a_c_a_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem baca_n57000127 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 4 := by linarith only [baca_B108 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a2 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := by linarith only [q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q8, q12, q16, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a20 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a21 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q8, q12, q16, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a23 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000129 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 2 6 + W 2 7 < W 2 2 + W 2 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by linarith only [baca_B45 W H, q9, q19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q8, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q8, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem baca_n57000130 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q20 : W 3 8 < W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [baca_B67 W H, baca_B103 W H, q20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q8, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q8, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem baca_n57000132 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q22 : W 2 1 + W 2 8 < W 2 7 + W 2 9) :
    False := by
  have a0 : W 2 6 < W 2 9 := by linarith only [baca_B46 W H, q22, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000133 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q23 : W 2 1 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 2 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a19 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a20 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a22 : W 1 1 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a1, a3, a19, a0, a20, a21, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a22, a7, a4, a23, a24, a25, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a17, a14, a27, a16, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem baca_n57000137 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q24 : W 2 1 + W 2 8 < W 2 3 + W 2 7) (q25 : W 2 9 < W 2 6) (q26 : W 3 8 + W 3 9 < W 3 3 + W 3 7) (q27 : W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 5) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q21, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000139 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q24 : W 2 1 + W 2 8 < W 2 3 + W 2 7) (q25 : W 2 9 < W 2 6) (q26 : W 3 8 + W 3 9 < W 3 3 + W 3 7) (q28 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (q29 : W 1 9 < W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q21, q28, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q21, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q21, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q18, q21, q28, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q21, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q18, q21, q28, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q18, q21, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q25, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000138 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q24 : W 2 1 + W 2 8 < W 2 3 + W 2 7) (q25 : W 2 9 < W 2 6) (q26 : W 3 8 + W 3 9 < W 3 3 + W 3 7) (q28 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5) :
    False := by
  by_cases r0 : W 1 9 < W 1 3 + W 1 4
  · exact baca_n57000139 W H q9 q12 q13 q16 q18 q21 q24 q25 q26 q28 r0
  have a0 : W 1 3 + W 1 4 < W 1 9 := by
    rcases lt_trichotomy (W 1 3 + W 1 4) (W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000136 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q24 : W 2 1 + W 2 8 < W 2 3 + W 2 7) (q25 : W 2 9 < W 2 6) (q26 : W 3 8 + W 3 9 < W 3 3 + W 3 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  by_cases r6 : W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 5
  · exact baca_n57000137 W H q3 q9 q12 q13 q16 q18 q21 q24 q25 q26 r6
  have a6 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 := not_lt.1 r6
  have a7 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5
  · exact baca_n57000138 W H q3 q9 q12 q13 q16 q18 q21 q24 q25 q26 r8
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 4 + W 1 6 := not_lt.1 r8
  have a9 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 8 ≤ W 1 4 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 + W 2 9 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q25, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 8 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q9, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 3 + W 3 7 := by linarith only [baca_B67 W H, baca_B103 W H, q26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000135 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q24 : W 2 1 + W 2 8 < W 2 3 + W 2 7) (q25 : W 2 9 < W 2 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a7 : W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q3, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 5 + W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 + W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q24, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B44 W H, baca_B46 W H, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q24, q25, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [q24, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 8 + W 3 9 < W 3 3 + W 3 7
  · exact baca_n57000136 W H q3 q9 q12 q13 q16 q18 q21 q24 q25 r28
  have a28 : W 3 3 + W 3 7 ≤ W 3 8 + W 3 9 := not_lt.1 r28
  have a29 : W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000134 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) (q24 : W 2 1 + W 2 8 < W 2 3 + W 2 7) :
    False := by
  by_cases r0 : W 2 9 < W 2 6
  · exact baca_n57000135 W H q3 q9 q10 q12 q13 q16 q18 q21 q24 r0
  have a0 : W 2 6 < W 2 9 := by
    rcases lt_trichotomy (W 2 6) (W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000131 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 1 0 + W 1 2 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B97 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q18, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 1 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 1 + W 2 8 < W 2 7 + W 2 9
  · exact baca_n57000132 W H q3 q12 q13 q16 q18 q21 r20
  have a20 : W 2 7 + W 2 9 ≤ W 2 1 + W 2 8 := not_lt.1 r20
  by_cases r21 : W 2 1 + W 2 8 < W 2 3 + W 2 9
  · exact baca_n57000133 W H q3 q12 q13 q16 q18 q21 r21
  have a21 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 8 := not_lt.1 r21
  by_cases r22 : W 2 1 + W 2 8 < W 2 3 + W 2 7
  · exact baca_n57000134 W H q3 q9 q10 q12 q13 q16 q18 q21 r22
  have a22 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 8 := not_lt.1 r22
  have a23 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000128 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, q0, q8, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, baca_B115 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r6 : W 2 6 + W 2 7 < W 2 2 + W 2 5
  · exact baca_n57000129 W H q8 q9 q12 q13 q16 q18 r6
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r6
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  by_cases r9 : W 3 8 < W 3 2 + W 3 5
  · exact baca_n57000130 W H q8 q12 q13 q16 q18 r9
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := not_lt.1 r9
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 2 + W 1 5 < W 1 8
  · exact baca_n57000131 W H q3 q9 q10 q12 q13 q16 q18 r12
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

theorem baca_n57000141 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q19 : W 2 1 + W 2 8 < W 2 2 + W 2 7) (q20 : W 2 9 < W 2 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by linarith only [baca_B46 W H, q9, q19, q20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, baca_B46 W H, q19, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q9, q19, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000140 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q19 : W 2 1 + W 2 8 < W 2 2 + W 2 7) :
    False := by
  by_cases r0 : W 2 9 < W 2 6
  · exact baca_n57000141 W H q0 q3 q9 q12 q13 q16 q19 r0
  have a0 : W 2 6 < W 2 9 := by
    rcases lt_trichotomy (W 2 6) (W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000144 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 9 := by linarith only [baca_B108 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, baca_B46 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem baca_n57000146 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q23 : W 1 7 + W 1 8 < W 1 1 + W 1 9) (q24 : W 3 7 + W 3 8 < W 3 2 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [q24, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem baca_n57000147 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q25 : W 3 7 + W 3 8 < W 3 1 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 9 := by linarith only [q25, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, baca_B46 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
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

theorem baca_n57000145 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 7 + W 1 8 < W 1 1 + W 1 9) :
    False := by
  have a0 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B97 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q22, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [baca_B96 W H, q0, q3, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [q0, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [baca_B113 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [baca_B114 W H, q23, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [q23, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q3, q12, q16, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, q20, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, q20, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q9, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q9, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [baca_B44 W H, baca_B46 W H, q9, q20, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [q9, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [baca_B44 W H, baca_B46 W H, q9, q20, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 7 + W 3 8 < W 3 2 + W 3 9
  · exact baca_n57000146 W H q0 q3 q12 q13 q16 q20 q21 q23 r25
  have a25 : W 3 2 + W 3 9 ≤ W 3 7 + W 3 8 := not_lt.1 r25
  by_cases r26 : W 3 7 + W 3 8 < W 3 1 + W 3 9
  · exact baca_n57000147 W H q0 q3 q12 q13 q16 q20 q21 r26
  have a26 : W 3 1 + W 3 9 ≤ W 3 7 + W 3 8 := not_lt.1 r26
  have a27 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000150 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q25 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) (q26 : W 1 3 + W 1 4 < W 1 1) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q23, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a8 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, q12, q16, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000151 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q25 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) (q27 : W 3 8 < W 3 1 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 9 := by linarith only [baca_B67 W H, baca_B103 W H, q27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, q23, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q23, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem baca_n57000153 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q25 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) (q28 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q29 : W 2 2 + W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q3, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q12, q16, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000152 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q25 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) (q28 : W 1 0 + W 1 1 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B97 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q3, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q12, q16, q25, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, q20, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 2 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r21 : W 2 2 + W 2 8 < W 2 3 + W 2 9
  · exact baca_n57000153 W H q3 q12 q13 q16 q20 q25 q28 r21
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 8 := not_lt.1 r21
  have a22 : W 2 3 + W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 7 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000149 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q25 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  by_cases r3 : W 1 3 + W 1 4 < W 1 1
  · exact baca_n57000150 W H q12 q13 q16 q20 q23 q24 q25 r3
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := not_lt.1 r3
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B103 W H, baca_B108 W H, baca_B115 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r9 : W 3 8 < W 3 1 + W 3 5
  · exact baca_n57000151 W H q12 q13 q16 q20 q23 q24 q25 r9
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := not_lt.1 r9
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 1 + W 1 5 < W 1 8
  · exact baca_n57000152 W H q3 q10 q12 q13 q16 q20 q24 q25 r12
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

theorem baca_n57000156 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 1 + W 1 8 < W 1 7 + W 1 9) (q28 : W 3 2 + W 3 8 < W 3 1 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 1 + W 3 9 := by linarith only [baca_B68 W H, q26, q28, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q0, q3, q12, q16, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000155 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 1 + W 1 8 < W 1 7 + W 1 9) :
    False := by
  have a0 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B97 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q22, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B96 W H, q0, q3, q27, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [q0, q27, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B113 W H, q27, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q0, q3, q12, q16, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [q27, H.pos 1 1, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 1 + W 1 7 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 7 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 + W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [baca_B68 W H, baca_B99 W H, q26, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 2 + W 3 8 < W 3 1 + W 3 9
  · exact baca_n57000156 W H q0 q3 q12 q13 q16 q20 q24 q26 q27 r26
  have a26 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 8 := not_lt.1 r26
  have a27 : W 3 1 + W 3 7 ≤ W 3 2 + W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 6 ≤ W 3 2 + W 3 8 := by linarith only [baca_B68 W H, q26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 3 ≤ W 3 2 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000159 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 1 + W 1 8 < W 1 3 + W 1 7) (q29 : W 2 2 + W 2 3 < W 2 6 + W 2 7) (q30 : W 3 8 + W 3 9 < W 3 3 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, q30, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B68 W H, baca_B103 W H, q26, q30, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B46 W H, q20, q21, q24, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem baca_n57000158 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 1 + W 1 8 < W 1 3 + W 1 7) (q29 : W 2 2 + W 2 3 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a7 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q0, q12, q16, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 5 + W 1 7 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q12, q16, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q20, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 + W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q20, q29, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [q20, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B68 W H, baca_B99 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 8 + W 3 9 < W 3 3 + W 3 7
  · exact baca_n57000159 W H q0 q12 q13 q16 q20 q21 q24 q26 q27 q28 q29 r26
  have a26 : W 3 3 + W 3 7 ≤ W 3 8 + W 3 9 := not_lt.1 r26
  have a27 : W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000157 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 1 + W 1 8 < W 1 3 + W 1 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r2 : W 2 2 + W 2 3 < W 2 6 + W 2 7
  · exact baca_n57000158 W H q0 q10 q12 q13 q16 q20 q21 q24 q26 q27 q28 r2
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B115 W H, q0, q12, q16, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000160 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) (q27 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8) (q28 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8) (q29 : W 3 2 + W 3 6 < W 3 3 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r2 : W 2 2 + W 2 3 < W 2 6 + W 2 7
  · exact baca_n57000161 W H q0 q3 q8 q10 q12 q13 q15 q16 q17 q20 q21 q22 q23 q24 q26 q27 q28 q29 r2
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, q26, q29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q26, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000154 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 7 + W 3 8 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B97 W H, baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, q10, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 8 := by linarith only [baca_B96 W H, q0, q3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 8 := by linarith only [q0, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  by_cases r10 : W 1 1 + W 1 8 < W 1 7 + W 1 9
  · exact baca_n57000155 W H q0 q3 q10 q12 q13 q16 q20 q21 q22 q24 q26 r10
  have a10 : W 1 7 + W 1 9 ≤ W 1 1 + W 1 8 := not_lt.1 r10
  have a11 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [baca_B112 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  by_cases r12 : W 1 1 + W 1 8 < W 1 3 + W 1 7
  · exact baca_n57000157 W H q0 q10 q12 q13 q16 q20 q21 q24 q26 a10 r12
  have a12 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 8 := not_lt.1 r12
  have a13 : W 1 6 ≤ W 1 1 + W 1 8 := by linarith only [baca_B114 W H, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 2 ≤ W 1 1 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 3 + W 2 7 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [q26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 1 ≤ W 3 2 + W 3 6 := by linarith only [baca_B66 W H, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 7 + W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [baca_B99 W H, q26, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 2 + W 3 6 < W 3 3 + W 3 9
  · exact baca_n57000160 W H q0 q3 q8 q10 q12 q13 q15 q16 q17 q20 q21 q22 q23 q24 q26 a10 a12 r28
  have a28 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6 := not_lt.1 r28
  have a29 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 7, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000201 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q18 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5) (q19 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) (q26 : W 3 2 + W 3 6 ≤ W 3 7 + W 3 8) (q27 : W 3 7 + W 3 8 < W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 8 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [q17, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [q18, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [q19, q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [q24, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 9 := by linarith only [q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [baca_B68 W H, q27, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 + W 3 7 ≤ W 3 1 + W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 2 + W 3 6 ≤ W 3 1 + W 3 8 := by linarith only [baca_B68 W H, q26, q27, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 1 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000148 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q18 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5) (q19 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) (q22 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q23 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8) (q24 : W 2 2 + W 2 6 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 6 := by linarith only [baca_B3 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [q18, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  by_cases r8 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 6
  · exact baca_n57000149 W H q0 q3 q10 q12 q13 q16 q20 q23 q24 r8
  have a8 : W 1 1 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.1 r8
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [q24, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a15 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [baca_B46 W H, q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 3 + W 2 9 := by linarith only [q20, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B46 W H, q20, q21, q24, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r22 : W 3 7 + W 3 8 < W 3 2 + W 3 6
  · exact baca_n57000154 W H q0 q3 q8 q10 q12 q13 q15 q16 q17 q20 q21 q22 q23 q24 r22
  have a22 : W 3 2 + W 3 6 ≤ W 3 7 + W 3 8 := not_lt.1 r22
  by_cases r23 : W 3 7 + W 3 8 < W 3 1 + W 3 6
  · exact baca_n57000201 W H q0 q3 q12 q13 q16 q17 q18 q19 q20 q24 a22 r23
  have a23 : W 3 1 + W 3 6 ≤ W 3 7 + W 3 8 := not_lt.1 r23
  have a24 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({1, 2, 6} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 6} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000143 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q18 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5) (q19 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q21 : W 2 2 + W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  by_cases r5 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 9
  · exact baca_n57000144 W H q0 q3 q12 q13 q16 q20 q21 r5
  have a5 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := not_lt.1 r5
  have a6 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 4 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [baca_B96 W H, q0, q3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [q0, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 6 ≤ W 1 7 + W 1 8 := by linarith only [baca_B114 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [baca_B112 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r13 : W 1 7 + W 1 8 < W 1 1 + W 1 9
  · exact baca_n57000145 W H q0 q3 q9 q12 q13 q16 q20 q21 a5 r13
  have a13 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8 := not_lt.1 r13
  have a14 : W 1 1 + W 1 3 ≤ W 1 7 + W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q9, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [q20, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a19 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [baca_B44 W H, baca_B46 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 2 + W 2 6 < W 2 3 + W 2 9
  · exact baca_n57000148 W H q0 q3 q8 q10 q12 q13 q15 q16 q17 q18 q19 q20 q21 a5 a13 r20
  have a20 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 := not_lt.1 r20
  have a21 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q20, q21, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 + W 2 3 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q20, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000142 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5) (q18 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5) (q19 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8) (q20 : W 2 1 + W 2 8 < W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 2 2 + W 2 9 < W 2 6 + W 2 7
  · exact baca_n57000143 W H q0 q3 q8 q9 q10 q12 q13 q15 q16 q17 q18 q19 q20 r1
  have a1 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 2 + W 2 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem baca_n57000203 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 3 3 + W 3 9 < W 3 2 + W 3 7) (q22 : W 0 6 < W 0 8) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 6 := by linarith only [baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 7 := by linarith only [baca_B103 W H, q21, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B7 W H, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B7 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B7 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B7 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B7 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000202 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 3 3 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 := by linarith only [baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 := by linarith only [baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 7 ≤ W 0 6 := by linarith only [baca_B108 W H, q10, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 ≤ W 0 6 := by linarith only [baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [baca_B99 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 2 + W 3 7 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 1 ≤ W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a13 : W 0 3 ≤ W 0 6 := by linarith only [baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a14 : W 0 4 ≤ W 0 6 := by linarith only [baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a15 : W 0 5 ≤ W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  by_cases r16 : W 0 6 < W 0 8
  · exact baca_n57000203 W H q0 q3 q9 q12 q13 q16 q21 r16
  have a16 : W 0 8 ≤ W 0 6 := not_lt.1 r16
  have a17 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 ≤ W 3 2 + W 3 7 := by linarith only [baca_B67 W H, baca_B103 W H, q21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 7 := by linarith only [baca_B103 W H, q21, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a12, a3, a13, a14, a15, a2, a16, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a5, a18, a19, a20, a21, a4, a22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a23, a24, a25, a26, a27, a28, a10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem baca_n57000204 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q22 : W 3 3 + W 3 9 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 4 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 9 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [baca_B114 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 9 := by linarith only [baca_B45 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [baca_B44 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 6 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [baca_B99 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, baca_B103 W H, q22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a19 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a20 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 5 ≤ W 1 8 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 7 ≤ W 1 8 := by linarith only [baca_B114 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a25 : W 3 1 ≤ W 3 2 + W 3 6 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [baca_B103 W H, q22, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := by linarith only [q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a3, a1, a19, a2, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a22, a9, a7, a4, a23, a8, a24, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a17, a14, a26, a27, a28, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9])

theorem baca_n57000126 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q10 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q12 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6) (q13 : W 0 4 < W 0 0 + W 0 1) (q15 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q16 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B7 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B6 W H, baca_B97 W H, baca_B108 W H, q12, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B6 W H, baca_B108 W H, q12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7
  · exact baca_n57000127 W H q8 q9 q12 q13 q16 r8
  have a8 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.1 r8
  by_cases r9 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6
  · exact baca_n57000128 W H q0 q3 q8 q9 q10 q12 q13 q16 r9
  have a9 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.1 r9
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B4 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 1 + W 2 8 < W 2 2 + W 2 7
  · exact baca_n57000140 W H q0 q3 q9 q12 q13 q16 r15
  have a15 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8 := not_lt.1 r15
  by_cases r16 : W 2 1 + W 2 8 < W 2 2 + W 2 6
  · exact baca_n57000142 W H q0 q3 q8 q9 q10 q12 q13 q15 q16 a8 a9 a15 r16
  have a16 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 8 := not_lt.1 r16
  have a17 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 3 + W 3 9 < W 3 2 + W 3 7
  · exact baca_n57000202 W H q0 q3 q9 q10 q12 q13 q16 r23
  have a23 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 3 + W 3 9 < W 3 2 + W 3 6
  · exact baca_n57000204 W H q0 q3 q9 q12 q13 q16 r24
  have a24 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := not_lt.1 r24
  have a25 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
